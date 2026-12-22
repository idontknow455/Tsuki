.class public final synthetic LHwIKIUBHh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:D

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:LeTFLo4d;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DILeTFLo4d;LdLG4I;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHwIKIUBHh;->ADIKda:Ljava/lang/String;

    iput-wide p2, p0, LHwIKIUBHh;->AAWjF6fH:D

    iput p4, p0, LHwIKIUBHh;->QVd7WzeM:I

    iput-object p5, p0, LHwIKIUBHh;->ETXmI:LeTFLo4d;

    iput-object p6, p0, LHwIKIUBHh;->yzolvGg:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v7

    iget-object v0, p0, LHwIKIUBHh;->ADIKda:Ljava/lang/String;

    iget-wide v1, p0, LHwIKIUBHh;->AAWjF6fH:D

    iget v3, p0, LHwIKIUBHh;->QVd7WzeM:I

    iget-object v4, p0, LHwIKIUBHh;->ETXmI:LeTFLo4d;

    iget-object v5, p0, LHwIKIUBHh;->yzolvGg:LdLG4I;

    invoke-static/range {v0 .. v7}, Ls4;->kYyJL6z(Ljava/lang/String;DILeTFLo4d;LdLG4I;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
