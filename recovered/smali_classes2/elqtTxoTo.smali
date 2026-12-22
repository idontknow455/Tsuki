.class public final synthetic LelqtTxoTo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LxxxBs8;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LelqtTxoTo;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, LelqtTxoTo;->AAWjF6fH:LxxxBs8;

    iput-wide p3, p0, LelqtTxoTo;->QVd7WzeM:J

    iput p5, p0, LelqtTxoTo;->ETXmI:I

    iput p6, p0, LelqtTxoTo;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LelqtTxoTo;->ETXmI:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v5

    iget-object v0, p0, LelqtTxoTo;->ADIKda:Ljava/lang/String;

    iget-object v1, p0, LelqtTxoTo;->AAWjF6fH:LxxxBs8;

    iget-wide v2, p0, LelqtTxoTo;->QVd7WzeM:J

    iget v6, p0, LelqtTxoTo;->yzolvGg:I

    invoke-static/range {v0 .. v6}, Lb22;->whjgU(Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
