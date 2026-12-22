.class public final LLZbDahwo4;
.super LFIA8Zj;
.source "SourceFile"


# static fields
.field public static final Nz1TwXGk:LkKz4q;


# instance fields
.field public final j8bBm6Bc:LV5wTnZ;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LXjXER;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LXjXER;-><init>(I)V

    new-instance v1, LySJ5HDW;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LySJ5HDW;-><init>(I)V

    invoke-static {v0, v1}, LNah0nt;->BeCsUfuE(LHZG6iE9;LdLG4I;)LkKz4q;

    move-result-object v0

    sput-object v0, LLZbDahwo4;->Nz1TwXGk:LkKz4q;

    return-void
.end method

.method public constructor <init>(IFLOeH2scV0n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LFIA8Zj;-><init>(IF)V

    invoke-static {p3}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LLZbDahwo4;->j8bBm6Bc:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final LyrUgTu()I
    .locals 0

    iget-object p0, p0, LLZbDahwo4;->j8bBm6Bc:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
