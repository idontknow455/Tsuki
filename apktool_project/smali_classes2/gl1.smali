.class public final Lgl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Lgl1;

.field public static final UgSSdblux:Lgl1;

.field public static final ezDzCv6:Lgl1;

.field public static final l844Z:Lgl1;

.field public static final ul9uLJUM:Lgl1;

.field public static final whjgU:Lgl1;


# instance fields
.field public final f6rOkeW:Lfl1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgl1;

    new-instance v1, Lgb1;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lgb1;-><init>(I)V

    invoke-direct {v0, v1}, Lgl1;-><init>(Lil1;)V

    sput-object v0, Lgl1;->whjgU:Lgl1;

    new-instance v0, Lgl1;

    new-instance v1, Lgb1;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lgb1;-><init>(I)V

    invoke-direct {v0, v1}, Lgl1;-><init>(Lil1;)V

    sput-object v0, Lgl1;->ezDzCv6:Lgl1;

    new-instance v0, Lgl1;

    new-instance v1, Lxa1;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lxa1;-><init>(I)V

    invoke-direct {v0, v1}, Lgl1;-><init>(Lil1;)V

    sput-object v0, Lgl1;->ul9uLJUM:Lgl1;

    new-instance v0, Lgl1;

    new-instance v1, Lwa1;

    invoke-direct {v1, v2}, Lwa1;-><init>(I)V

    invoke-direct {v0, v1}, Lgl1;-><init>(Lil1;)V

    sput-object v0, Lgl1;->l844Z:Lgl1;

    new-instance v0, Lgl1;

    new-instance v1, Lwa1;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lwa1;-><init>(I)V

    invoke-direct {v0, v1}, Lgl1;-><init>(Lil1;)V

    new-instance v0, Lgl1;

    new-instance v1, Lbb1;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lbb1;-><init>(IB)V

    invoke-direct {v0, v1}, Lgl1;-><init>(Lil1;)V

    sput-object v0, Lgl1;->UgSSdblux:Lgl1;

    new-instance v0, Lgl1;

    new-instance v1, Lxa1;

    invoke-direct {v1, v2}, Lxa1;-><init>(I)V

    invoke-direct {v0, v1}, Lgl1;-><init>(Lil1;)V

    sput-object v0, Lgl1;->HFMOOd6dn:Lgl1;

    return-void
.end method

.method public constructor <init>(Lil1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lec1;->f6rOkeW()Z

    move-result v0

    const/16 v1, 0xc

    if-nez v0, :cond_1

    const-string v0, "The Android Project"

    const-string v2, "java.vendor"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lyc0;

    invoke-direct {v0, v1, p1}, Lyc0;-><init>(ILjava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lgl1;->f6rOkeW:Lfl1;

    return-void

    :cond_0
    new-instance v0, Lzk;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, Lzk;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lz30;

    invoke-direct {v0, v1, p1}, Lz30;-><init>(ILjava/lang/Object;)V

    goto :goto_0
.end method
