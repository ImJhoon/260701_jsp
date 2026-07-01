package com.example.jsp.step3;

public record Data2(String value1, int value2, boolean value3) {
    public String getValue1() {
        return value1;
    }

    public int getValue2() {
        return value2;
    }

    public boolean getValue3() {
        return value3;
    }
}
