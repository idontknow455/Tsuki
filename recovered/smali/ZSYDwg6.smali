.class public final LZSYDwg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final AAWjF6fH:LZSYDwg6;

.field public static final ETXmI:LZSYDwg6;

.field public static final K9OlLG:LZSYDwg6;

.field public static final LyrUgTu:LZSYDwg6;

.field public static final QVd7WzeM:LZSYDwg6;

.field public static final VqSO4Lt:LZSYDwg6;

.field public static final wZgCypW:LZSYDwg6;

.field public static final yzolvGg:LZSYDwg6;


# instance fields
.field public final ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LZSYDwg6;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, LZSYDwg6;-><init>(I)V

    new-instance v1, LZSYDwg6;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, LZSYDwg6;-><init>(I)V

    new-instance v2, LZSYDwg6;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, LZSYDwg6;-><init>(I)V

    new-instance v3, LZSYDwg6;

    const/16 v4, 0x190

    invoke-direct {v3, v4}, LZSYDwg6;-><init>(I)V

    sput-object v3, LZSYDwg6;->AAWjF6fH:LZSYDwg6;

    new-instance v4, LZSYDwg6;

    const/16 v5, 0x1f4

    invoke-direct {v4, v5}, LZSYDwg6;-><init>(I)V

    sput-object v4, LZSYDwg6;->QVd7WzeM:LZSYDwg6;

    new-instance v5, LZSYDwg6;

    const/16 v6, 0x258

    invoke-direct {v5, v6}, LZSYDwg6;-><init>(I)V

    sput-object v5, LZSYDwg6;->ETXmI:LZSYDwg6;

    new-instance v6, LZSYDwg6;

    const/16 v7, 0x2bc

    invoke-direct {v6, v7}, LZSYDwg6;-><init>(I)V

    new-instance v7, LZSYDwg6;

    const/16 v8, 0x320

    invoke-direct {v7, v8}, LZSYDwg6;-><init>(I)V

    new-instance v8, LZSYDwg6;

    const/16 v9, 0x384

    invoke-direct {v8, v9}, LZSYDwg6;-><init>(I)V

    sput-object v3, LZSYDwg6;->yzolvGg:LZSYDwg6;

    sput-object v4, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    sput-object v5, LZSYDwg6;->wZgCypW:LZSYDwg6;

    sput-object v6, LZSYDwg6;->K9OlLG:LZSYDwg6;

    sput-object v8, LZSYDwg6;->VqSO4Lt:LZSYDwg6;

    filled-new-array/range {v0 .. v8}, [LZSYDwg6;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZSYDwg6;->ADIKda:I

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/16 v1, 0x3e9

    if-ge p1, v1, :cond_0

    move p0, v0

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Font weight can be in range [1, 1000]. Current value: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LZSYDwg6;

    invoke-virtual {p0, p1}, LZSYDwg6;->f6rOkeW(LZSYDwg6;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZSYDwg6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZSYDwg6;

    iget p1, p1, LZSYDwg6;->ADIKda:I

    iget p0, p0, LZSYDwg6;->ADIKda:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f6rOkeW(LZSYDwg6;)I
    .locals 0

    iget p0, p0, LZSYDwg6;->ADIKda:I

    iget p1, p1, LZSYDwg6;->ADIKda:I

    invoke-static {p0, p1}, LkpF3wsvz;->rDKpR1(II)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LZSYDwg6;->ADIKda:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FontWeight(weight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LZSYDwg6;->ADIKda:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
