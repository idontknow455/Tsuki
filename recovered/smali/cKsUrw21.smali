.class public final synthetic LcKsUrw21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:J

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(JZZLjava/lang/String;LOeH2scV0n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LcKsUrw21;->ADIKda:J

    iput-boolean p3, p0, LcKsUrw21;->AAWjF6fH:Z

    iput-boolean p4, p0, LcKsUrw21;->QVd7WzeM:Z

    iput-object p5, p0, LcKsUrw21;->ETXmI:Ljava/lang/String;

    iput-object p6, p0, LcKsUrw21;->yzolvGg:LOeH2scV0n;

    iput p7, p0, LcKsUrw21;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LcKsUrw21;->LyrUgTu:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v7

    iget-wide v0, p0, LcKsUrw21;->ADIKda:J

    iget-boolean v2, p0, LcKsUrw21;->AAWjF6fH:Z

    iget-boolean v3, p0, LcKsUrw21;->QVd7WzeM:Z

    iget-object v4, p0, LcKsUrw21;->ETXmI:Ljava/lang/String;

    iget-object v5, p0, LcKsUrw21;->yzolvGg:LOeH2scV0n;

    invoke-static/range {v0 .. v7}, LvOY1MgJ;->ezDzCv6(JZZLjava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
