.class public final LYDlohaoX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LYDlohaoX;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LYDlohaoX;->f6rOkeW:I

    const/4 v2, 0x5

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_1

    if-eq v4, v7, :cond_0

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lbi;

    invoke-direct {v0, v10, v2}, Lbi;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    move-object v3, v10

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v8, :cond_6

    if-eq v11, v7, :cond_5

    if-eq v11, v6, :cond_4

    if-eq v11, v5, :cond_3

    invoke-static {v1, v4}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    invoke-static {v1, v4}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v1, v4}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {v1, v4}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_1

    :cond_6
    invoke-static {v1, v4}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_7
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Luh;

    invoke-direct {v0, v2, v10, v3, v9}, Luh;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v19, v3

    move v12, v9

    move v14, v12

    move/from16 v18, v14

    move-object v13, v10

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v17, v16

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
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v19, v2

    goto :goto_2

    :pswitch_3
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v18, v2

    goto :goto_2

    :pswitch_4
    invoke-static {v1, v2}, LnaDfNLY;->ETXmI(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_2

    :pswitch_5
    invoke-static {v1, v2}, LnaDfNLY;->ETXmI(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_2

    :pswitch_6
    invoke-static {v1, v2}, LnaDfNLY;->ADIKda(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object v15, v2

    goto :goto_2

    :pswitch_7
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move v14, v2

    goto :goto_2

    :pswitch_8
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_2

    :pswitch_9
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v2

    move v12, v2

    goto :goto_2

    :cond_8
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v11, Lqh;

    invoke-direct/range {v11 .. v20}, Lqh;-><init>(ZLjava/lang/String;I[B[Ljava/lang/String;[Ljava/lang/String;ZJ)V

    return-object v11

    :pswitch_a
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v8, :cond_b

    if-eq v5, v7, :cond_a

    if-eq v5, v6, :cond_9

    invoke-static {v1, v4}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_9
    invoke-static {v1, v4}, LnaDfNLY;->ETXmI(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_a
    invoke-static {v1, v4}, LnaDfNLY;->ETXmI(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_b
    invoke-static {v1, v4}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_c
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lph;

    invoke-direct {v0, v10, v2, v3}, Lph;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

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

    move-object/from16 v17, v10

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_c
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v22

    goto :goto_4

    :pswitch_d
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_4

    :pswitch_e
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_4

    :pswitch_f
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_4

    :pswitch_10
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_4

    :pswitch_11
    sget-object v3, Lmr0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lmr0;

    goto :goto_4

    :pswitch_12
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_4

    :pswitch_13
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_4

    :pswitch_14
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_4

    :pswitch_15
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_4

    :pswitch_16
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_4

    :cond_d
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v11, Lye;

    invoke-direct/range {v11 .. v22}, Lye;-><init>(IZIZILmr0;ZIIZI)V

    return-object v11

    :pswitch_17
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-wide v13, v3

    move-wide/from16 v20, v13

    move/from16 v19, v9

    move/from16 v23, v19

    move-object v12, v10

    move-object v15, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v22, v18

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_18
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v23, v2

    goto :goto_5

    :pswitch_19
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_5

    :pswitch_1a
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_5

    :pswitch_1b
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v19, v2

    goto :goto_5

    :pswitch_1c
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_5

    :pswitch_1d
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_5

    :pswitch_1e
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_5

    :pswitch_1f
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_5

    :pswitch_20
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v13, v2

    goto :goto_5

    :pswitch_21
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_5

    :cond_e
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v11, Lda;

    invoke-direct/range {v11 .. v23}, Lda;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZJLjava/lang/String;I)V

    return-object v11

    :pswitch_22
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-wide v15, v3

    move v13, v9

    move v14, v13

    move/from16 v17, v14

    move-object v12, v10

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_13

    if-eq v4, v6, :cond_12

    if-eq v4, v5, :cond_11

    if-eq v4, v2, :cond_10

    const/4 v8, 0x6

    if-eq v4, v8, :cond_f

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_f
    invoke-static {v1, v3}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v17, v3

    goto :goto_6

    :cond_10
    invoke-static {v1, v3}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v15, v3

    goto :goto_6

    :cond_11
    invoke-static {v1, v3}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v3

    move v14, v3

    goto :goto_6

    :cond_12
    invoke-static {v1, v3}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v3

    move v13, v3

    goto :goto_6

    :cond_13
    sget-object v4, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/ParcelFileDescriptor;

    move-object v12, v3

    goto :goto_6

    :cond_14
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v11, Lz9;

    invoke-direct/range {v11 .. v17}, Lz9;-><init>(Landroid/os/ParcelFileDescriptor;ZZJZ)V

    return-object v11

    :pswitch_23
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_16

    if-eq v3, v7, :cond_15

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_15
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_7

    :cond_16
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_17
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lb5;

    invoke-direct {v0, v10, v9}, Lb5;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_24
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move/from16 v21, v9

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v22, v20

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_25
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v22

    goto :goto_8

    :pswitch_26
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_8

    :pswitch_27
    invoke-static {v1, v2}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v20

    goto :goto_8

    :pswitch_28
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/content/Intent;

    goto :goto_8

    :pswitch_29
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_8

    :pswitch_2a
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_8

    :pswitch_2b
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_8

    :pswitch_2c
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :pswitch_2d
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :pswitch_2e
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :pswitch_2f
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_18
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v11, Lcm;

    invoke-direct/range {v11 .. v22}, Lcm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;ZLandroid/os/Bundle;)V

    return-object v11

    :pswitch_30
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v8, :cond_1b

    if-eq v5, v7, :cond_1a

    if-eq v5, v6, :cond_19

    invoke-static {v1, v4}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_19
    invoke-static {v1, v4}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_1a
    invoke-static {v1, v4}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_1b
    invoke-static {v1, v4}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_1c
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, LyKA2A;

    invoke-direct {v0, v10, v2, v3}, LyKA2A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_31
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_1d

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1d
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_a

    :cond_1e
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, LYRRQLZ;

    invoke-direct {v0, v9}, LYRRQLZ;-><init>(Z)V

    return-object v0

    :pswitch_32
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    move-wide v14, v2

    move v13, v9

    move/from16 v16, v13

    move-object v12, v10

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_22

    if-eq v3, v7, :cond_21

    if-eq v3, v6, :cond_20

    if-eq v3, v5, :cond_1f

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_1f
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_b

    :cond_20
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_b

    :cond_21
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_b

    :cond_22
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_b

    :cond_23
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v11, LWIy18LJq;

    invoke-direct/range {v11 .. v16}, LWIy18LJq;-><init>(Ljava/lang/String;IJZ)V

    return-object v11

    :pswitch_33
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move v11, v9

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_28

    if-eq v4, v7, :cond_27

    if-eq v4, v6, :cond_26

    if-eq v4, v5, :cond_25

    if-eq v4, v2, :cond_24

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_24
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_c

    :cond_25
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_c

    :cond_26
    invoke-static {v1, v3}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_c

    :cond_27
    invoke-static {v1, v3}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_c

    :cond_28
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_c

    :cond_29
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v10, LHD8eqgbgE;

    invoke-direct/range {v10 .. v15}, LHD8eqgbgE;-><init>(IIIZZ)V

    return-object v10

    :pswitch_34
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move v12, v9

    move v13, v12

    move-object v14, v10

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_30

    if-eq v4, v7, :cond_2f

    if-eq v4, v6, :cond_2e

    if-eq v4, v5, :cond_2d

    if-eq v4, v2, :cond_2a

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_2a
    invoke-static {v1, v3}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_2b

    move-object/from16 v16, v10

    goto :goto_d

    :cond_2b
    if-ne v3, v5, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_d

    :cond_2c
    new-instance v0, LFVZOGnye;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v4, 0x13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v4, v6

    add-int/2addr v4, v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Expected size 4 got "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " (0x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, LFVZOGnye;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    :cond_2d
    invoke-static {v1, v3}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_2e
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/app/PendingIntent;

    goto/16 :goto_d

    :cond_2f
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v13

    goto/16 :goto_d

    :cond_30
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v12

    goto/16 :goto_d

    :cond_31
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v11, LNmSZyOoG;

    invoke-direct/range {v11 .. v16}, LNmSZyOoG;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v11

    :pswitch_35
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move v12, v9

    move v15, v12

    move/from16 v16, v15

    move-object v13, v10

    move-object v14, v13

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_36

    if-eq v4, v7, :cond_35

    if-eq v4, v6, :cond_34

    if-eq v4, v5, :cond_33

    if-eq v4, v2, :cond_32

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_32
    invoke-static {v1, v3}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_e

    :cond_33
    invoke-static {v1, v3}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_e

    :cond_34
    sget-object v4, LNmSZyOoG;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v14, v3

    check-cast v14, LNmSZyOoG;

    goto :goto_e

    :cond_35
    invoke-static {v1, v3}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v13

    goto :goto_e

    :cond_36
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_e

    :cond_37
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v11, LMpMHw1J;

    invoke-direct/range {v11 .. v16}, LMpMHw1J;-><init>(ILandroid/os/IBinder;LNmSZyOoG;ZZ)V

    return-object v11

    :pswitch_36
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    move-object v3, v10

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_3c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v8, :cond_3b

    if-eq v11, v7, :cond_3a

    if-eq v11, v6, :cond_39

    if-eq v11, v5, :cond_38

    invoke-static {v1, v4}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_38
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_f

    :cond_39
    invoke-static {v1, v4}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_f

    :cond_3a
    sget-object v10, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v10}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/accounts/Account;

    goto :goto_f

    :cond_3b
    invoke-static {v1, v4}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_f

    :cond_3c
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, LovLyBZm;

    invoke-direct {v0, v9, v10, v2, v3}, LovLyBZm;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_37
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    move/from16 v22, v2

    move-wide v15, v3

    move-wide/from16 v17, v15

    move v12, v9

    move v13, v12

    move v14, v13

    move/from16 v21, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v19

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_10

    :pswitch_38
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v22, v2

    goto :goto_10

    :pswitch_39
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v21, v2

    goto :goto_10

    :pswitch_3a
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_10

    :pswitch_3b
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_10

    :pswitch_3c
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto :goto_10

    :pswitch_3d
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_10

    :pswitch_3e
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move v14, v2

    goto :goto_10

    :pswitch_3f
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_10

    :pswitch_40
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto :goto_10

    :cond_3d
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v11, LFGGPMDV;

    invoke-direct/range {v11 .. v22}, LFGGPMDV;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v11

    :pswitch_41
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_40

    if-eq v4, v7, :cond_3f

    if-eq v4, v6, :cond_3e

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_3e
    sget-object v2, LMpMHw1J;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, LMpMHw1J;

    goto :goto_11

    :cond_3f
    sget-object v4, LNmSZyOoG;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LNmSZyOoG;

    goto :goto_11

    :cond_40
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_11

    :cond_41
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, LrxQUJ6e7;

    invoke-direct {v0, v9, v10, v2}, LrxQUJ6e7;-><init>(ILNmSZyOoG;LMpMHw1J;)V

    return-object v0

    :pswitch_42
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_44

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_43

    if-eq v4, v7, :cond_42

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_42
    invoke-static {v1, v3}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_43
    invoke-static {v1, v3}, LnaDfNLY;->yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_12

    :cond_44
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, LoE7MQhIS;

    invoke-direct {v0, v2, v10}, LoE7MQhIS;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_43
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v19, v3

    move v12, v9

    move-object v13, v10

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_46

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_6

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_13

    :pswitch_44
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_13

    :pswitch_45
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_13

    :pswitch_46
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v2, :cond_45

    move-object/from16 v22, v10

    goto :goto_13

    :cond_45
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v22, v3

    goto :goto_13

    :pswitch_47
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_13

    :pswitch_48
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v19, v2

    goto :goto_13

    :pswitch_49
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_13

    :pswitch_4a
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/net/Uri;

    goto :goto_13

    :pswitch_4b
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_13

    :pswitch_4c
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_13

    :pswitch_4d
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :pswitch_4e
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_13

    :pswitch_4f
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto :goto_13

    :cond_46
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v11 .. v24}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_50
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_4a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_49

    if-eq v4, v7, :cond_48

    if-eq v4, v6, :cond_47

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_47
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/content/Intent;

    goto :goto_14

    :cond_48
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_14

    :cond_49
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_14

    :cond_4a
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lqv7M7p4p4;

    invoke-direct {v0, v9, v2, v10}, Lqv7M7p4p4;-><init>(IILandroid/content/Intent;)V

    return-object v0

    :pswitch_51
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    :goto_15
    move-object v2, v10

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_4e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_4d

    if-eq v4, v7, :cond_4b

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_4b
    sget-object v2, LFGGPMDV;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_4c

    goto :goto_15

    :cond_4c
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_16

    :cond_4d
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_16

    :cond_4e
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Ljyf5W;

    invoke-direct {v0, v2, v9}, Ljyf5W;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_52
    new-instance v0, LcC6426;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, LcC6426;-><init>(J)V

    return-object v0

    :pswitch_53
    new-instance v0, LrDGEZzxE;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, LrDGEZzxE;-><init>(I)V

    return-object v0

    :pswitch_54
    new-instance v0, Lj7erPF;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v0, v1}, Lj7erPF;-><init>(F)V

    return-object v0

    :pswitch_55
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_56
    new-instance v0, LtXSWUx;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, LtXSWUx;->ADIKda:I

    return-object v0

    :pswitch_57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LdJDuY7;

    const-class v2, Landroid/content/IntentSender;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/content/IntentSender;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v3, v4, v1}, LdJDuY7;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v0

    :pswitch_58
    new-instance v0, LWzlDGD5;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, LWzlDGD5;-><init>(I)V

    return-object v0

    :pswitch_59
    new-instance v0, Ls9gho;

    invoke-direct {v0, v1}, Ls9gho;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_17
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
    .packed-switch 0x1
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
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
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

    :pswitch_data_6
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LYDlohaoX;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lbi;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Luh;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lqh;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lph;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lye;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lda;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lz9;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lb5;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcm;

    return-object p0

    :pswitch_8
    new-array p0, p1, [LyKA2A;

    return-object p0

    :pswitch_9
    new-array p0, p1, [LYRRQLZ;

    return-object p0

    :pswitch_a
    new-array p0, p1, [LWIy18LJq;

    return-object p0

    :pswitch_b
    new-array p0, p1, [LHD8eqgbgE;

    return-object p0

    :pswitch_c
    new-array p0, p1, [LNmSZyOoG;

    return-object p0

    :pswitch_d
    new-array p0, p1, [LMpMHw1J;

    return-object p0

    :pswitch_e
    new-array p0, p1, [LovLyBZm;

    return-object p0

    :pswitch_f
    new-array p0, p1, [LFGGPMDV;

    return-object p0

    :pswitch_10
    new-array p0, p1, [LrxQUJ6e7;

    return-object p0

    :pswitch_11
    new-array p0, p1, [LoE7MQhIS;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lqv7M7p4p4;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Ljyf5W;

    return-object p0

    :pswitch_15
    new-array p0, p1, [LcC6426;

    return-object p0

    :pswitch_16
    new-array p0, p1, [LrDGEZzxE;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lj7erPF;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0

    :pswitch_19
    new-array p0, p1, [LtXSWUx;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [LdJDuY7;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [LWzlDGD5;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Ls9gho;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
