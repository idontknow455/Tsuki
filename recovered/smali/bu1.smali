.class public final Lbu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbu1;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f6rOkeW(Lmd9Ie2lUf;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, Lmd9Ie2lUf;->ADIKda:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lmd9Ie2lUf;->AAWjF6fH:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lmd9Ie2lUf;->QVd7WzeM:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lmd9Ie2lUf;->ETXmI:Ljava/lang/String;

    invoke-static {p1, v3, v1}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lmd9Ie2lUf;->yzolvGg:Landroid/os/IBinder;

    invoke-static {p1, v1, v2}, Lfr1;->rj2oTU(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lmd9Ie2lUf;->LyrUgTu:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, Lfr1;->kYyJL6z(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lmd9Ie2lUf;->wZgCypW:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lfr1;->VqSO4Lt(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lmd9Ie2lUf;->K9OlLG:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lmd9Ie2lUf;->VqSO4Lt:[LWIy18LJq;

    invoke-static {p1, v1, v2, p2}, Lfr1;->kYyJL6z(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lmd9Ie2lUf;->qLct9R1Ik:[LWIy18LJq;

    invoke-static {p1, v1, v2, p2}, Lfr1;->kYyJL6z(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lmd9Ie2lUf;->rj2oTU:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lmd9Ie2lUf;->rGxYDgGQl:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lmd9Ie2lUf;->O6GpiiET:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lmd9Ie2lUf;->v1apS:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lbu1;->f6rOkeW:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v11, v8

    move v12, v9

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v7, :cond_4

    if-eq v4, v3, :cond_3

    if-eq v4, v6, :cond_2

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1

    const/4 v5, 0x6

    if-eq v4, v5, :cond_0

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_0

    :cond_4
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_5
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v10, LvQk05GH;

    invoke-direct/range {v10 .. v15}, LvQk05GH;-><init>(Ljava/lang/String;IIZZ)V

    return-object v10

    :pswitch_0
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_6

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_6
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_1

    :cond_7
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lk52;

    invoke-direct {v0, v9}, Lk52;-><init>(I)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-wide v11, v4

    move-object v10, v8

    move-object v13, v10

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_2

    :pswitch_2
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_2

    :pswitch_3
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_2

    :pswitch_4
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_2

    :pswitch_5
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_2

    :pswitch_6
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object v14, v2

    goto :goto_2

    :pswitch_7
    sget-object v3, Lq90;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lq90;

    move-object v13, v2

    goto :goto_2

    :pswitch_8
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_2

    :pswitch_9
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_2

    :cond_8
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v9, Lk42;

    invoke-direct/range {v9 .. v18}, Lk42;-><init>(Ljava/lang/String;JLq90;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_a
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-wide v13, v4

    move-object v15, v8

    move v11, v9

    move v12, v11

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v2, :cond_c

    if-eq v5, v7, :cond_b

    if-eq v5, v3, :cond_a

    if-eq v5, v6, :cond_9

    invoke-static {v1, v4}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_9
    invoke-static {v1, v4}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide v13, v4

    goto :goto_3

    :cond_a
    invoke-static {v1, v4}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object v15, v4

    goto :goto_3

    :cond_b
    invoke-static {v1, v4}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v4

    move v12, v4

    goto :goto_3

    :cond_c
    invoke-static {v1, v4}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v4

    move v11, v4

    goto :goto_3

    :cond_d
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v10, Lc32;

    invoke-direct/range {v10 .. v15}, Lc32;-><init>(IIJLjava/lang/String;)V

    return-object v10

    :pswitch_b
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v11, v8

    move-object/from16 v17, v11

    move v12, v9

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v18, v16

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_c
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v26

    goto :goto_4

    :pswitch_d
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v25

    goto :goto_4

    :pswitch_e
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v24

    goto :goto_4

    :pswitch_f
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v23

    goto :goto_4

    :pswitch_10
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v22

    goto :goto_4

    :pswitch_11
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_4

    :pswitch_12
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_4

    :pswitch_13
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v19

    goto :goto_4

    :pswitch_14
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_4

    :pswitch_15
    sget-object v3, Lc12;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->LyrUgTu(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Lc12;

    goto :goto_4

    :pswitch_16
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_4

    :pswitch_17
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_4

    :pswitch_18
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_4

    :pswitch_19
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_4

    :pswitch_1a
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_4

    :pswitch_1b
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_e
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v10, Lc12;

    invoke-direct/range {v10 .. v26}, Lc12;-><init>(Ljava/lang/String;IIZII[Lc12;ZZZZZZZZZ)V

    return-object v10

    :pswitch_1c
    new-instance v0, Lqz1;

    invoke-direct {v0, v1}, Lqz1;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1d
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v34, v4

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    move-object/from16 v22, v19

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move/from16 v17, v9

    move/from16 v20, v17

    move/from16 v21, v20

    move/from16 v33, v21

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    :pswitch_1e
    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_1f
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v34, v2

    goto :goto_5

    :pswitch_20
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v33, v2

    goto :goto_5

    :pswitch_21
    invoke-static {v1, v2}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object/from16 v32, v2

    goto :goto_5

    :pswitch_22
    invoke-static {v1, v2}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object/from16 v31, v2

    goto :goto_5

    :pswitch_23
    invoke-static {v1, v2}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object/from16 v30, v2

    goto :goto_5

    :pswitch_24
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    goto :goto_5

    :pswitch_25
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    goto :goto_5

    :pswitch_26
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    goto :goto_5

    :pswitch_27
    invoke-static {v1, v2}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_5

    :pswitch_28
    sget-object v3, Lov1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lov1;

    move-object/from16 v25, v2

    goto :goto_5

    :pswitch_29
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_5

    :pswitch_2a
    sget-object v3, LvQk05GH;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, LvQk05GH;

    move-object/from16 v23, v2

    goto :goto_5

    :pswitch_2b
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_5

    :pswitch_2c
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v21, v2

    goto :goto_5

    :pswitch_2d
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v20, v2

    goto/16 :goto_5

    :pswitch_2e
    invoke-static {v1, v2}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object/from16 v19, v2

    goto/16 :goto_5

    :pswitch_2f
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto/16 :goto_5

    :pswitch_30
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v17, v2

    goto/16 :goto_5

    :pswitch_31
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto/16 :goto_5

    :pswitch_32
    invoke-static {v1, v2}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object v15, v2

    goto/16 :goto_5

    :pswitch_33
    invoke-static {v1, v2}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object v14, v2

    goto/16 :goto_5

    :pswitch_34
    invoke-static {v1, v2}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object v13, v2

    goto/16 :goto_5

    :pswitch_35
    invoke-static {v1, v2}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object v12, v2

    goto/16 :goto_5

    :pswitch_36
    sget-object v3, Lcm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcm;

    move-object v11, v2

    goto/16 :goto_5

    :cond_f
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v10, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-direct/range {v10 .. v35}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcm;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;ZLjava/lang/String;Landroid/os/IBinder;IILjava/lang/String;LvQk05GH;Ljava/lang/String;Lov1;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;ZJ)V

    return-object v10

    :pswitch_37
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-wide v12, v4

    move-wide/from16 v37, v12

    move-wide/from16 v39, v37

    move-object v14, v8

    move-object/from16 v16, v14

    move-object/from16 v20, v16

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v30, v28

    move-object/from16 v32, v30

    move-object/from16 v33, v32

    move-object/from16 v35, v33

    move v11, v9

    move v15, v11

    move/from16 v17, v15

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v29, v19

    move/from16 v31, v29

    move/from16 v34, v31

    move/from16 v36, v34

    move/from16 v41, v36

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_38
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v41, v2

    goto :goto_6

    :pswitch_39
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v39, v2

    goto :goto_6

    :pswitch_3a
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v37, v2

    goto :goto_6

    :pswitch_3b
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v36, v2

    goto :goto_6

    :pswitch_3c
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v35, v2

    goto :goto_6

    :pswitch_3d
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v34, v2

    goto :goto_6

    :pswitch_3e
    invoke-static {v1, v2}, LnaDfNLY;->yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v33, v2

    goto :goto_6

    :pswitch_3f
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    goto :goto_6

    :pswitch_40
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v31, v2

    goto :goto_6

    :pswitch_41
    sget-object v3, Lbm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lbm;

    move-object/from16 v30, v2

    goto :goto_6

    :pswitch_42
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v29, v2

    goto :goto_6

    :pswitch_43
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    goto :goto_6

    :pswitch_44
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    goto :goto_6

    :pswitch_45
    invoke-static {v1, v2}, LnaDfNLY;->yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_6

    :pswitch_46
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_6

    :pswitch_47
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v24, v2

    goto/16 :goto_6

    :pswitch_48
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto/16 :goto_6

    :pswitch_49
    sget-object v3, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    move-object/from16 v22, v2

    goto/16 :goto_6

    :pswitch_4a
    sget-object v3, Lgq0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lgq0;

    move-object/from16 v21, v2

    goto/16 :goto_6

    :pswitch_4b
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto/16 :goto_6

    :pswitch_4c
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v19, v2

    goto/16 :goto_6

    :pswitch_4d
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto/16 :goto_6

    :pswitch_4e
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v17, v2

    goto/16 :goto_6

    :pswitch_4f
    invoke-static {v1, v2}, LnaDfNLY;->yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v16, v2

    goto/16 :goto_6

    :pswitch_50
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move v15, v2

    goto/16 :goto_6

    :pswitch_51
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object v14, v2

    goto/16 :goto_6

    :pswitch_52
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v12, v2

    goto/16 :goto_6

    :pswitch_53
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move v11, v2

    goto/16 :goto_6

    :cond_10
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v10, Lsw1;

    invoke-direct/range {v10 .. v41}, Lsw1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lgq0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLbm;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    return-object v10

    :pswitch_54
    new-instance v0, Lg02;

    invoke-direct {v0, v1}, Lg02;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_55
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v15, v2

    move-object v13, v8

    move v11, v9

    move v12, v11

    move v14, v12

    move/from16 v16, v14

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_56
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v19

    goto :goto_7

    :pswitch_57
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_7

    :pswitch_58
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_7

    :pswitch_59
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_7

    :pswitch_5a
    invoke-static {v1, v2, v6}, LnaDfNLY;->BeCsUfuE(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v15

    goto :goto_7

    :pswitch_5b
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_7

    :pswitch_5c
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :pswitch_5d
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_7

    :pswitch_5e
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_7

    :cond_11
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v10, Lov1;

    invoke-direct/range {v10 .. v19}, Lov1;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    return-object v10

    :pswitch_5f
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lmd9Ie2lUf;->LjzdkTaiR:[Lcom/google/android/gms/common/api/Scope;

    sget-object v4, Lmd9Ie2lUf;->kYyJL6z:[LWIy18LJq;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v19

    move-object v14, v8

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v24, v18

    move v11, v9

    move v12, v11

    move v13, v12

    move/from16 v21, v13

    move/from16 v22, v21

    move/from16 v23, v22

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_6

    :pswitch_60
    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_61
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_8

    :pswitch_62
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v23

    goto :goto_8

    :pswitch_63
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v22

    goto :goto_8

    :pswitch_64
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_8

    :pswitch_65
    sget-object v3, LWIy18LJq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->LyrUgTu(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, [LWIy18LJq;

    goto :goto_8

    :pswitch_66
    sget-object v3, LWIy18LJq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->LyrUgTu(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, [LWIy18LJq;

    goto :goto_8

    :pswitch_67
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/accounts/Account;

    goto :goto_8

    :pswitch_68
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_8

    :pswitch_69
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->LyrUgTu(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_8

    :pswitch_6a
    invoke-static {v1, v2}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v15

    goto :goto_8

    :pswitch_6b
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :pswitch_6c
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_8

    :pswitch_6d
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_8

    :pswitch_6e
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_8

    :cond_12
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v10, Lmd9Ie2lUf;

    invoke-direct/range {v10 .. v24}, Lmd9Ie2lUf;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[LWIy18LJq;[LWIy18LJq;ZIZLjava/lang/String;)V

    return-object v10

    :pswitch_6f
    new-instance v0, LswFn9C7my;

    invoke-direct {v0, v1}, LswFn9C7my;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_70
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v5, v2

    move-object v7, v5

    move v3, v9

    move v4, v3

    move v6, v4

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    packed-switch v10, :pswitch_data_7

    invoke-static {v1, v9}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_9

    :pswitch_71
    invoke-static {v1, v9}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-nez v7, :cond_13

    move-object v7, v8

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v10

    add-int/2addr v9, v7

    invoke-virtual {v1, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v7, v10

    goto :goto_9

    :pswitch_72
    invoke-static {v1, v9}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_9

    :pswitch_73
    invoke-static {v1, v9}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-nez v5, :cond_14

    move-object v5, v8

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v10

    add-int/2addr v9, v5

    invoke-virtual {v1, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v5, v10

    goto :goto_9

    :pswitch_74
    invoke-static {v1, v9}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_9

    :pswitch_75
    invoke-static {v1, v9}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_9

    :pswitch_76
    sget-object v2, LHD8eqgbgE;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v2}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, LHD8eqgbgE;

    goto :goto_9

    :cond_15
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v1, LDfvufy;

    invoke-direct/range {v1 .. v7}, LDfvufy;-><init>(LHD8eqgbgE;ZZ[II[I)V

    return-object v1

    :pswitch_77
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v4, v8

    move-object v5, v4

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v2, :cond_19

    if-eq v11, v7, :cond_18

    if-eq v11, v3, :cond_17

    if-eq v11, v6, :cond_16

    invoke-static {v1, v10}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_16
    sget-object v5, LDfvufy;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v5}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, LDfvufy;

    goto :goto_a

    :cond_17
    invoke-static {v1, v10}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_a

    :cond_18
    sget-object v4, LWIy18LJq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v4}, LnaDfNLY;->LyrUgTu(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LWIy18LJq;

    goto :goto_a

    :cond_19
    invoke-static {v1, v10}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_a

    :cond_1a
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lps1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lps1;->ADIKda:Landroid/os/Bundle;

    iput-object v4, v0, Lps1;->AAWjF6fH:[LWIy18LJq;

    iput v9, v0, Lps1;->QVd7WzeM:I

    iput-object v5, v0, Lps1;->ETXmI:LDfvufy;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_77
        :pswitch_70
        :pswitch_6f
        :pswitch_5f
        :pswitch_55
        :pswitch_54
        :pswitch_37
        :pswitch_1d
        :pswitch_1c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_1e
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_60
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lbu1;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [LvQk05GH;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lk52;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lk42;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lc32;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lc12;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lqz1;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lsw1;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lg02;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lov1;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lmd9Ie2lUf;

    return-object p0

    :pswitch_a
    new-array p0, p1, [LswFn9C7my;

    return-object p0

    :pswitch_b
    new-array p0, p1, [LDfvufy;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lps1;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
