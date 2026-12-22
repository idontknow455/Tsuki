.class public final synthetic LzSquSsA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:LPKZt48;

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:LOeH2scV0n;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzSquSsA;->ADIKda:LPKZt48;

    iput-object p2, p0, LzSquSsA;->AAWjF6fH:Ljava/lang/String;

    iput-boolean p3, p0, LzSquSsA;->QVd7WzeM:Z

    iput-wide p4, p0, LzSquSsA;->ETXmI:J

    iput p6, p0, LzSquSsA;->yzolvGg:F

    iput-object p7, p0, LzSquSsA;->LyrUgTu:LOeH2scV0n;

    iput p8, p0, LzSquSsA;->wZgCypW:I

    iput p9, p0, LzSquSsA;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LzSquSsA;->wZgCypW:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget-object v0, p0, LzSquSsA;->ADIKda:LPKZt48;

    iget-object v1, p0, LzSquSsA;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v2, p0, LzSquSsA;->QVd7WzeM:Z

    iget-wide v3, p0, LzSquSsA;->ETXmI:J

    iget v5, p0, LzSquSsA;->yzolvGg:F

    iget-object v6, p0, LzSquSsA;->LyrUgTu:LOeH2scV0n;

    iget v9, p0, LzSquSsA;->K9OlLG:I

    invoke-static/range {v0 .. v9}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
