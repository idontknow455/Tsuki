.class public final synthetic LrhfbmCU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/Map;

.field public final synthetic ADIKda:LeCfmV;

.field public final synthetic ETXmI:LRm7UYhg;

.field public final synthetic K9OlLG:LxxxBs8;

.field public final synthetic LyrUgTu:Ljava/lang/String;

.field public final synthetic QVd7WzeM:LPvWW9H;

.field public final synthetic wZgCypW:Ljava/lang/String;

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LeCfmV;Ljava/util/Map;LPvWW9H;LRm7UYhg;FLjava/lang/String;Ljava/lang/String;LxxxBs8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrhfbmCU;->ADIKda:LeCfmV;

    iput-object p2, p0, LrhfbmCU;->AAWjF6fH:Ljava/util/Map;

    iput-object p3, p0, LrhfbmCU;->QVd7WzeM:LPvWW9H;

    iput-object p4, p0, LrhfbmCU;->ETXmI:LRm7UYhg;

    iput p5, p0, LrhfbmCU;->yzolvGg:F

    iput-object p6, p0, LrhfbmCU;->LyrUgTu:Ljava/lang/String;

    iput-object p7, p0, LrhfbmCU;->wZgCypW:Ljava/lang/String;

    iput-object p8, p0, LrhfbmCU;->K9OlLG:LxxxBs8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00001

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v0, p0, LrhfbmCU;->ADIKda:LeCfmV;

    iget-object v1, p0, LrhfbmCU;->AAWjF6fH:Ljava/util/Map;

    iget-object v2, p0, LrhfbmCU;->QVd7WzeM:LPvWW9H;

    iget-object v3, p0, LrhfbmCU;->ETXmI:LRm7UYhg;

    iget v4, p0, LrhfbmCU;->yzolvGg:F

    iget-object v5, p0, LrhfbmCU;->LyrUgTu:Ljava/lang/String;

    iget-object v6, p0, LrhfbmCU;->wZgCypW:Ljava/lang/String;

    iget-object v7, p0, LrhfbmCU;->K9OlLG:LxxxBs8;

    invoke-static/range {v0 .. v9}, Llw0;->f6rOkeW(LeCfmV;Ljava/util/Map;LPvWW9H;LRm7UYhg;FLjava/lang/String;Ljava/lang/String;LxxxBs8;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
