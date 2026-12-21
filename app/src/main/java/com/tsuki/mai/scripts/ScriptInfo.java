package com.tsuki.mai.scripts;

public final class ScriptInfo {
    public final String author;
    public final String description;
    public final String fileName;
    public final String filePath;
    public final String icon;

    public final String f33id;
    public final String name;
    public final String sha256;
    public final String shortName;
    public final String version;

    public ScriptInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this(str, str2, str3, str4, str5, str6, str7, str8, "", "");
    }

    public ScriptInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.f33id = str;
        this.fileName = str2;
        this.name = str3;
        this.author = str4;
        this.version = str5;
        this.description = str6;
        this.filePath = str7;
        this.sha256 = str8;
        this.icon = str9 == null ? "" : str9;
        this.shortName = str10 == null ? "" : str10;
    }
}
