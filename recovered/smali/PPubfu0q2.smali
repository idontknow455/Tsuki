.class public final synthetic LPPubfu0q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPPubfu0q2;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget p0, p0, LPPubfu0q2;->ADIKda:I

    sget-object v0, LYsU7tp;->pCMOplmOO:LdLG4I;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
