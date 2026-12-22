.class public final synthetic LthVIu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:LPKZt48;

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LxxxBs8;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LPKZt48;Ljava/lang/String;LxxxBs8;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LthVIu;->ADIKda:LPKZt48;

    iput-object p2, p0, LthVIu;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LthVIu;->QVd7WzeM:LxxxBs8;

    iput-wide p4, p0, LthVIu;->ETXmI:J

    iput p6, p0, LthVIu;->yzolvGg:I

    iput p7, p0, LthVIu;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LthVIu;->yzolvGg:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v6

    iget-object v0, p0, LthVIu;->ADIKda:LPKZt48;

    iget-object v1, p0, LthVIu;->AAWjF6fH:Ljava/lang/String;

    iget-object v2, p0, LthVIu;->QVd7WzeM:LxxxBs8;

    iget-wide v3, p0, LthVIu;->ETXmI:J

    iget v7, p0, LthVIu;->LyrUgTu:I

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
