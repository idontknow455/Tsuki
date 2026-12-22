.class final Landroidx/compose/foundation/layout/PaddingValuesElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LzFzmRRpJ;


# direct methods
.method public constructor <init>(LzFzmRRpJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->f6rOkeW:LzFzmRRpJ;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LFaHIGPC;

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->f6rOkeW:LzFzmRRpJ;

    iput-object p0, p1, LFaHIGPC;->LjzdkTaiR:LzFzmRRpJ;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->f6rOkeW:LzFzmRRpJ;

    iget-object p1, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;->f6rOkeW:LzFzmRRpJ;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->f6rOkeW:LzFzmRRpJ;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance v0, LFaHIGPC;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->f6rOkeW:LzFzmRRpJ;

    iput-object p0, v0, LFaHIGPC;->LjzdkTaiR:LzFzmRRpJ;

    return-object v0
.end method
