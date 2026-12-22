.class final Landroidx/compose/ui/focus/FocusRequesterElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LDhbmbeV;


# direct methods
.method public constructor <init>(LDhbmbeV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->f6rOkeW:LDhbmbeV;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LIuOkxH2lb;

    iget-object v0, p1, LIuOkxH2lb;->LjzdkTaiR:LDhbmbeV;

    iget-object v0, v0, LDhbmbeV;->f6rOkeW:Lvu2EyTO;

    invoke-virtual {v0, p1}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->f6rOkeW:LDhbmbeV;

    iput-object p0, p1, LIuOkxH2lb;->LjzdkTaiR:LDhbmbeV;

    iget-object p0, p0, LDhbmbeV;->f6rOkeW:Lvu2EyTO;

    invoke-virtual {p0, p1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/focus/FocusRequesterElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/focus/FocusRequesterElement;

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->f6rOkeW:LDhbmbeV;

    iget-object p1, p1, Landroidx/compose/ui/focus/FocusRequesterElement;->f6rOkeW:LDhbmbeV;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->f6rOkeW:LDhbmbeV;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance v0, LIuOkxH2lb;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->f6rOkeW:LDhbmbeV;

    iput-object p0, v0, LIuOkxH2lb;->LjzdkTaiR:LDhbmbeV;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusRequesterElement(focusRequester="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->f6rOkeW:LDhbmbeV;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
