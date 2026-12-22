.class public final Landroidx/compose/material3/MinimumInteractiveModifier;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# static fields
.field public static final f6rOkeW:Landroidx/compose/material3/MinimumInteractiveModifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->f6rOkeW:Landroidx/compose/material3/MinimumInteractiveModifier;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LmHSJ6xve;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 0

    new-instance p0, LmHSJ6xve;

    invoke-direct {p0}, LWPeoRG;-><init>()V

    return-object p0
.end method
