.class public final Lu40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu30;


# instance fields
.field public final ADIKda:Lu10;


# direct methods
.method public constructor <init>(Lu10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu40;->ADIKda:Lu10;

    return-void
.end method


# virtual methods
.method public final wG8XtF()V
    .locals 3

    iget-object p0, p0, Lu40;->ADIKda:Lu10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LxPgZWIjS;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LxPgZWIjS;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    return-void
.end method

.method public final wZgCypW()V
    .locals 0

    return-void
.end method
