.class public abstract LvwHbJsYu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:I

.field public final whjgU:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "androidx.graphics.path"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;I)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LvwHbJsYu;->f6rOkeW:I

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, LvwHbJsYu;->whjgU:[F

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public abstract f6rOkeW()Z
.end method

.method public abstract whjgU([F)I
.end method
