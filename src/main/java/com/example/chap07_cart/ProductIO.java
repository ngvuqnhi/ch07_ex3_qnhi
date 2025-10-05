package com.example.chap07_cart;

import com.example.chap07_cart.Product;
import java.io.*;
import java.util.*;


import java.math.BigDecimal;
import java.util.HashMap;
import java.util.Map;

public class ProductIO {
    private static final Map<String, Product> products = new HashMap<>();

    static {
        products.put("1", new Product("1", "Còn Gì Đẹp Hơn", new BigDecimal("123000")));
        products.put("2", new Product("2", "Kho Báu", new BigDecimal("111000")));
        products.put("3", new Product("3", "Có Chắc Yêu Là Đây", new BigDecimal("222000")));
    }

    public static Product getProduct(String id) {
        return products.get(id);
    }
}