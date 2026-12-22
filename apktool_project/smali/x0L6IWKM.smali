.class public final synthetic Lx0L6IWKM;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# static fields
.field public static final VqSO4Lt:Lx0L6IWKM;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx0L6IWKM;

    const-string v4, "decodeModelImage([BI)Lcom/tsuki/mai/core/model3d/DecodedModelImage;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LNvEbgrG1;

    const-string v3, "decodeModelImage"

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lx0L6IWKM;->VqSO4Lt:Lx0L6IWKM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LNvEbgrG1;->f6rOkeW(I[B)LlSDO98;

    move-result-object p0

    return-object p0
.end method
