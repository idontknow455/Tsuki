.class public final synthetic LL9WqodLt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:C


# direct methods
.method public synthetic constructor <init>(CLdLG4I;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, LL9WqodLt;->ADIKda:C

    iput-object p2, p0, LL9WqodLt;->AAWjF6fH:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    iget-char v0, p0, LL9WqodLt;->ADIKda:C

    iget-object p0, p0, LL9WqodLt;->AAWjF6fH:LdLG4I;

    invoke-static {v0, p0, p1, p2}, LSzY3wFc;->HFMOOd6dn(CLdLG4I;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
