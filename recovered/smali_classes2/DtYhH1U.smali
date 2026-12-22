.class public final synthetic LDtYhH1U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LpTHZBN5D;

.field public final synthetic ADIKda:LxxxBs8;

.field public final synthetic ETXmI:LRn7KVJ;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LsatMbpofb;

.field public final synthetic wZgCypW:LI5TUgJER;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LxxxBs8;LpTHZBN5D;LsatMbpofb;LRn7KVJ;IILI5TUgJER;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDtYhH1U;->ADIKda:LxxxBs8;

    iput-object p2, p0, LDtYhH1U;->AAWjF6fH:LpTHZBN5D;

    iput-object p3, p0, LDtYhH1U;->QVd7WzeM:LsatMbpofb;

    iput-object p4, p0, LDtYhH1U;->ETXmI:LRn7KVJ;

    iput p5, p0, LDtYhH1U;->yzolvGg:I

    iput p6, p0, LDtYhH1U;->LyrUgTu:I

    iput-object p7, p0, LDtYhH1U;->wZgCypW:LI5TUgJER;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x1801b1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget-object v0, p0, LDtYhH1U;->ADIKda:LxxxBs8;

    iget-object v1, p0, LDtYhH1U;->AAWjF6fH:LpTHZBN5D;

    iget-object v2, p0, LDtYhH1U;->QVd7WzeM:LsatMbpofb;

    iget-object v3, p0, LDtYhH1U;->ETXmI:LRn7KVJ;

    iget v4, p0, LDtYhH1U;->yzolvGg:I

    iget v5, p0, LDtYhH1U;->LyrUgTu:I

    iget-object v6, p0, LDtYhH1U;->wZgCypW:LI5TUgJER;

    invoke-static/range {v0 .. v8}, LNah0nt;->ezDzCv6(LxxxBs8;LpTHZBN5D;LsatMbpofb;LRn7KVJ;IILI5TUgJER;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
