.class public final LXxiMe7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v1, -0x91918a

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v0, p0, LXxiMe7;->f6rOkeW:Landroid/graphics/Paint;

    return-void
.end method
