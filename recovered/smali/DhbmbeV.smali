.class public final LDhbmbeV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LDhbmbeV;

.field public static final ul9uLJUM:LDhbmbeV;

.field public static final whjgU:LDhbmbeV;


# instance fields
.field public final f6rOkeW:Lvu2EyTO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDhbmbeV;

    invoke-direct {v0}, LDhbmbeV;-><init>()V

    sput-object v0, LDhbmbeV;->whjgU:LDhbmbeV;

    new-instance v0, LDhbmbeV;

    invoke-direct {v0}, LDhbmbeV;-><init>()V

    sput-object v0, LDhbmbeV;->ezDzCv6:LDhbmbeV;

    new-instance v0, LDhbmbeV;

    invoke-direct {v0}, LDhbmbeV;-><init>()V

    sput-object v0, LDhbmbeV;->ul9uLJUM:LDhbmbeV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvu2EyTO;

    const/16 v1, 0x10

    new-array v1, v1, [LYJHUTS;

    invoke-direct {v0, v1}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LDhbmbeV;->f6rOkeW:Lvu2EyTO;

    return-void
.end method

.method public static whjgU(LDhbmbeV;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LfQFPqep4;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, LfQFPqep4;-><init>(II)V

    invoke-virtual {p0, v0}, LDhbmbeV;->f6rOkeW(LdLG4I;)Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LdLG4I;)Z
    .locals 13

    sget-object v0, LDhbmbeV;->whjgU:LDhbmbeV;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    const/4 v2, 0x0

    if-eq p0, v0, :cond_11

    sget-object v0, LDhbmbeV;->ezDzCv6:LDhbmbeV;

    if-eq p0, v0, :cond_10

    iget-object p0, p0, LDhbmbeV;->f6rOkeW:Lvu2EyTO;

    iget v0, p0, Lvu2EyTO;->QVd7WzeM:I

    if-nez v0, :cond_0

    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object p0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    move v1, v2

    move v3, v1

    :goto_0
    if-ge v1, v0, :cond_f

    aget-object v4, p0, v1

    check-cast v4, LYJHUTS;

    move-object v5, v4

    check-cast v5, LWPeoRG;

    iget-object v5, v5, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v5, v5, LWPeoRG;->v1apS:Z

    if-nez v5, :cond_1

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_1
    new-instance v5, Lvu2EyTO;

    const/16 v6, 0x10

    new-array v7, v6, [LWPeoRG;

    invoke-direct {v5, v7}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    check-cast v4, LWPeoRG;

    iget-object v4, v4, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v7, v4, LWPeoRG;->LyrUgTu:LWPeoRG;

    if-nez v7, :cond_2

    invoke-static {v5, v4}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v7}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget v4, v5, Lvu2EyTO;->QVd7WzeM:I

    if-eqz v4, :cond_e

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWPeoRG;

    iget v7, v4, LWPeoRG;->ETXmI:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_4

    invoke-static {v5, v4}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v4, :cond_3

    iget v7, v4, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v7

    :goto_3
    if-eqz v4, :cond_3

    instance-of v9, v4, LWQHbpS;

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    check-cast v4, LWQHbpS;

    invoke-virtual {v4}, LWQHbpS;->tDwmhV29()LgVXK2;

    move-result-object v9

    iget-boolean v9, v9, LgVXK2;->f6rOkeW:Z

    if-eqz v9, :cond_5

    invoke-interface {p1, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_5
    const/4 v9, 0x7

    invoke-static {v4, v9, p1}, LBglaSBzKQ;->O6GpiiET(LWQHbpS;ILdLG4I;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_c

    move v3, v10

    goto :goto_7

    :cond_6
    iget v9, v4, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_c

    instance-of v9, v4, LQHaOL;

    if-eqz v9, :cond_c

    move-object v9, v4

    check-cast v9, LQHaOL;

    iget-object v9, v9, LQHaOL;->kYyJL6z:LWPeoRG;

    move v11, v2

    :goto_5
    if-eqz v9, :cond_b

    iget v12, v9, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v10, :cond_7

    move-object v4, v9

    goto :goto_6

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, Lvu2EyTO;

    new-array v12, v6, [LWPeoRG;

    invoke-direct {v8, v12}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v8, v4}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_9
    invoke-virtual {v8, v9}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-object v9, v9, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_5

    :cond_b
    if-ne v11, v10, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v8}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v4

    goto :goto_3

    :cond_d
    iget-object v4, v4, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_2

    :cond_e
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_f
    return v3

    :cond_10
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v2

    :cond_11
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v2
.end method
