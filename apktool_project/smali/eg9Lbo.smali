.class public final synthetic Leg9Lbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:F

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic yzolvGg:LxxxBs8;


# direct methods
.method public synthetic constructor <init>(FJLjava/lang/String;LdLG4I;LxxxBs8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leg9Lbo;->ADIKda:F

    iput-wide p2, p0, Leg9Lbo;->AAWjF6fH:J

    iput-object p4, p0, Leg9Lbo;->QVd7WzeM:Ljava/lang/String;

    iput-object p5, p0, Leg9Lbo;->ETXmI:LdLG4I;

    iput-object p6, p0, Leg9Lbo;->yzolvGg:LxxxBs8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v7

    iget v0, p0, Leg9Lbo;->ADIKda:F

    iget-wide v1, p0, Leg9Lbo;->AAWjF6fH:J

    iget-object v3, p0, Leg9Lbo;->QVd7WzeM:Ljava/lang/String;

    iget-object v4, p0, Leg9Lbo;->ETXmI:LdLG4I;

    iget-object v5, p0, Leg9Lbo;->yzolvGg:LxxxBs8;

    invoke-static/range {v0 .. v7}, LWs70Ncn;->ul9uLJUM(FJLjava/lang/String;LdLG4I;LxxxBs8;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
