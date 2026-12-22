.class public final Lv80;
.super Ll70;
.source "SourceFile"


# static fields
.field public static final K9OlLG:Lv80;


# instance fields
.field public final transient LyrUgTu:[Ljava/lang/Object;

.field public final transient wZgCypW:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv80;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lv80;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lv80;->K9OlLG:Lv80;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LNoQRLUKIE;-><init>(I)V

    iput-object p1, p0, Lv80;->LyrUgTu:[Ljava/lang/Object;

    iput p2, p0, Lv80;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final K9OlLG()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final LyrUgTu()I
    .locals 0

    iget p0, p0, Lv80;->wZgCypW:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv80;->wZgCypW:I

    invoke-static {p1, v0}, LATPsxy9L;->Nz1TwXGk(II)V

    iget-object p0, p0, Lv80;->LyrUgTu:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final qLct9R1Ik()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv80;->LyrUgTu:[Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lv80;->wZgCypW:I

    return p0
.end method

.method public final yzolvGg([Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lv80;->LyrUgTu:[Ljava/lang/Object;

    iget p0, p0, Lv80;->wZgCypW:I

    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method
