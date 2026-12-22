.class public final LgSqf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LOYFP5;

.field public final f6rOkeW:Lorg/xmlpull/v1/XmlPullParser;

.field public whjgU:I


# direct methods
.method public constructor <init>(Landroid/content/res/XmlResourceParser;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgSqf2;->f6rOkeW:Lorg/xmlpull/v1/XmlPullParser;

    const/4 p1, 0x0

    iput p1, p0, LgSqf2;->whjgU:I

    new-instance p1, LOYFP5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [F

    iput-object v0, p1, LOYFP5;->f6rOkeW:[F

    iput-object p1, p0, LgSqf2;->ezDzCv6:LOYFP5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LgSqf2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LgSqf2;

    iget-object v1, p0, LgSqf2;->f6rOkeW:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v3, p1, LgSqf2;->f6rOkeW:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, LgSqf2;->whjgU:I

    iget p1, p1, LgSqf2;->whjgU:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final ezDzCv6(I)V
    .locals 1

    iget v0, p0, LgSqf2;->whjgU:I

    or-int/2addr p1, v0

    iput p1, p0, LgSqf2;->whjgU:I

    return-void
.end method

.method public final f6rOkeW(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lpv;
    .locals 5

    iget-object v0, p0, LgSqf2;->f6rOkeW:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v0, p3}, Lb7ZaW2Sr;->l844Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v3, p3, Landroid/util/TypedValue;->type:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_0

    const/16 v4, 0x1f

    if-gt v3, v4, :cond_0

    iget p2, p3, Landroid/util/TypedValue;->data:I

    new-instance p3, Lpv;

    invoke-direct {p3, v1, p2, v0}, Lpv;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p1, p4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    :try_start_0
    invoke-static {p3, p4, p2}, Lpv;->f6rOkeW(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lpv;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p3, p2

    goto :goto_0

    :catch_0
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p3, Lpv;

    invoke-direct {p3, v1, v2, v0}, Lpv;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result p1

    invoke-virtual {p0, p1}, LgSqf2;->ezDzCv6(I)V

    return-object p3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LgSqf2;->f6rOkeW:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LgSqf2;->whjgU:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AndroidVectorParser(xmlParser="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LgSqf2;->f6rOkeW:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LgSqf2;->whjgU:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F
    .locals 1

    iget-object v0, p0, LgSqf2;->f6rOkeW:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v0, p2}, Lb7ZaW2Sr;->l844Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p4

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result p1

    invoke-virtual {p0, p1}, LgSqf2;->ezDzCv6(I)V

    return p4
.end method
