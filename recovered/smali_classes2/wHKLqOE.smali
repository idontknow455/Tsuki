.class public final synthetic LwHKLqOE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LXDTT9UA2s;

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:Lfu4co;

.field public final synthetic wZgCypW:LxxxBs8;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LXDTT9UA2s;ZLfu4co;ZJFLxxxBs8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwHKLqOE;->ADIKda:LXDTT9UA2s;

    iput-boolean p2, p0, LwHKLqOE;->AAWjF6fH:Z

    iput-object p3, p0, LwHKLqOE;->QVd7WzeM:Lfu4co;

    iput-boolean p4, p0, LwHKLqOE;->ETXmI:Z

    iput-wide p5, p0, LwHKLqOE;->yzolvGg:J

    iput p7, p0, LwHKLqOE;->LyrUgTu:F

    iput-object p8, p0, LwHKLqOE;->wZgCypW:LxxxBs8;

    iput p9, p0, LwHKLqOE;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LwHKLqOE;->K9OlLG:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v0, p0, LwHKLqOE;->ADIKda:LXDTT9UA2s;

    iget-boolean v1, p0, LwHKLqOE;->AAWjF6fH:Z

    iget-object v2, p0, LwHKLqOE;->QVd7WzeM:Lfu4co;

    iget-boolean v3, p0, LwHKLqOE;->ETXmI:Z

    iget-wide v4, p0, LwHKLqOE;->yzolvGg:J

    iget v6, p0, LwHKLqOE;->LyrUgTu:F

    iget-object v7, p0, LwHKLqOE;->wZgCypW:LxxxBs8;

    invoke-static/range {v0 .. v9}, LmerbN6e;->AAWjF6fH(LXDTT9UA2s;ZLfu4co;ZJFLxxxBs8;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
