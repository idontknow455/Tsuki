.class public abstract Lv71;
.super Lz61;
.source "SourceFile"


# direct methods
.method public static rj2oTU(Lh2YQEP;)Lv71;
    .locals 1

    instance-of v0, p0, Lv71;

    if-eqz v0, :cond_0

    check-cast p0, Lv71;

    return-object p0

    :cond_0
    new-instance v0, Lw71;

    invoke-direct {v0, p0}, Lw71;-><init>(Lh2YQEP;)V

    return-object v0
.end method
