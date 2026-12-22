.class public final Lepw3CfO3;
.super LL79aD8;
.source "SourceFile"


# static fields
.field public static final K9OlLG:Lepw3CfO3;


# instance fields
.field public final transient LyrUgTu:[Ljava/lang/Object;

.field public final transient wZgCypW:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lepw3CfO3;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lepw3CfO3;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lepw3CfO3;->K9OlLG:Lepw3CfO3;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LNoQRLUKIE;-><init>(I)V

    iput-object p1, p0, Lepw3CfO3;->LyrUgTu:[Ljava/lang/Object;

    iput p2, p0, Lepw3CfO3;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final ETXmI()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lepw3CfO3;->LyrUgTu:[Ljava/lang/Object;

    return-object p0
.end method

.method public final UgSSdblux()I
    .locals 0

    iget p0, p0, Lepw3CfO3;->wZgCypW:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lepw3CfO3;->wZgCypW:I

    invoke-static {p1, v0}, LlpDEzQ097;->pCMOplmOO(II)V

    iget-object p0, p0, Lepw3CfO3;->LyrUgTu:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final l844Z([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lepw3CfO3;->LyrUgTu:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lepw3CfO3;->wZgCypW:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final pCMOplmOO()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lepw3CfO3;->wZgCypW:I

    return p0
.end method
