.class public final synthetic Lc8nEp9x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxIoW1C;

.field public final synthetic ADIKda:LKOgPpo;

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:F

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:LxxxBs8;


# direct methods
.method public synthetic constructor <init>(LKOgPpo;LxIoW1C;FJLxxxBs8;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8nEp9x;->ADIKda:LKOgPpo;

    iput-object p2, p0, Lc8nEp9x;->AAWjF6fH:LxIoW1C;

    iput p3, p0, Lc8nEp9x;->QVd7WzeM:F

    iput-wide p4, p0, Lc8nEp9x;->ETXmI:J

    iput-object p6, p0, Lc8nEp9x;->yzolvGg:LxxxBs8;

    iput-wide p7, p0, Lc8nEp9x;->LyrUgTu:J

    iput p9, p0, Lc8nEp9x;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lc8nEp9x;->wZgCypW:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v0, p0, Lc8nEp9x;->ADIKda:LKOgPpo;

    iget-object v1, p0, Lc8nEp9x;->AAWjF6fH:LxIoW1C;

    iget v2, p0, Lc8nEp9x;->QVd7WzeM:F

    iget-wide v3, p0, Lc8nEp9x;->ETXmI:J

    iget-object v5, p0, Lc8nEp9x;->yzolvGg:LxxxBs8;

    iget-wide v6, p0, Lc8nEp9x;->LyrUgTu:J

    invoke-static/range {v0 .. v9}, Lkg2B870dM;->ul9uLJUM(LKOgPpo;LxIoW1C;FJLxxxBs8;JLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
