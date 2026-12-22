.class public final synthetic Ld70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh21;


# instance fields
.field public final synthetic ezDzCv6:I

.field public final synthetic f6rOkeW:Ljava/lang/String;

.field public final synthetic ul9uLJUM:I

.field public final synthetic whjgU:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld70;->f6rOkeW:Ljava/lang/String;

    iput-wide p2, p0, Ld70;->whjgU:D

    iput p4, p0, Ld70;->ezDzCv6:I

    iput p5, p0, Ld70;->ul9uLJUM:I

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v0, Lwe;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Ld70;->f6rOkeW:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget v6, p0, Ld70;->ul9uLJUM:I

    const/4 v7, 0x0

    iget-wide v3, p0, Ld70;->whjgU:D

    iget v5, p0, Ld70;->ezDzCv6:I

    invoke-direct/range {v0 .. v7}, Lwe;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    return-object v0
.end method
