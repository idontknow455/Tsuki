.class public final synthetic LmpB7L2EUv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:LPKZt48;

.field public final synthetic ETXmI:Z

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(IIJLOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LmpB7L2EUv;->ADIKda:LPKZt48;

    iput-object p7, p0, LmpB7L2EUv;->AAWjF6fH:Ljava/lang/String;

    iput-wide p3, p0, LmpB7L2EUv;->QVd7WzeM:J

    iput-boolean p8, p0, LmpB7L2EUv;->ETXmI:Z

    iput-object p5, p0, LmpB7L2EUv;->yzolvGg:LOeH2scV0n;

    iput p2, p0, LmpB7L2EUv;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v0

    iget v1, p0, LmpB7L2EUv;->LyrUgTu:I

    iget-wide v2, p0, LmpB7L2EUv;->QVd7WzeM:J

    iget-object v5, p0, LmpB7L2EUv;->yzolvGg:LOeH2scV0n;

    iget-object v6, p0, LmpB7L2EUv;->ADIKda:LPKZt48;

    iget-object v7, p0, LmpB7L2EUv;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v8, p0, LmpB7L2EUv;->ETXmI:Z

    invoke-static/range {v0 .. v8}, LahYTF0COw;->wZgCypW(IIJLA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
