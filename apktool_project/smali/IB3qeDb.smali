.class public abstract LIB3qeDb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LDCw78;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lb22;->ul9uLJUM()LDCw78;

    move-result-object v0

    sput-object v0, LIB3qeDb;->f6rOkeW:LDCw78;

    return-void
.end method

.method public static final f6rOkeW(LMKA2OqNGg;)LG03L4g;
    .locals 0

    iget-object p0, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object p0

    throw p0
.end method
