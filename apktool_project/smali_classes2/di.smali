.class public final Ldi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldi;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Ldi;->f6rOkeW:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v9, v3

    if-eq v9, v5, :cond_2

    if-eq v9, v7, :cond_1

    if-eq v9, v4, :cond_0

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, LnaDfNLY;->ADIKda(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lhu0;

    invoke-direct {v0, v8, v6, v2}, Lhu0;-><init>([BII)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v13, v8

    move-object v14, v13

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v8, v6

    if-eq v8, v5, :cond_8

    if-eq v8, v7, :cond_7

    if-eq v8, v4, :cond_6

    if-eq v8, v3, :cond_5

    if-eq v8, v2, :cond_4

    invoke-static {v1, v6}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    invoke-static {v1, v6}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_1

    :cond_5
    invoke-static {v1, v6}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_6
    invoke-static {v1, v6}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_7
    invoke-static {v1, v6}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_1

    :cond_8
    invoke-static {v1, v6}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_1

    :cond_9
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v9, Lgu0;

    invoke-direct/range {v9 .. v14}, Lgu0;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_1
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_b

    if-eq v3, v7, :cond_a

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_a
    invoke-static {v1, v2}, LnaDfNLY;->ADIKda(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_2

    :cond_b
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_2

    :cond_c
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Ldu0;

    invoke-direct {v0, v6, v8}, Ldu0;-><init>(I[B)V

    return-object v0

    :pswitch_2
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v9, v3

    if-eq v9, v5, :cond_f

    if-eq v9, v7, :cond_e

    if-eq v9, v4, :cond_d

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_d
    invoke-static {v1, v3}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_e
    invoke-static {v1, v3}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_f
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_3

    :cond_10
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lcu0;

    invoke-direct {v0, v6, v8, v2}, Lcu0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_12

    if-eq v3, v7, :cond_11

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_11
    invoke-static {v1, v2}, LnaDfNLY;->ADIKda(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_4

    :cond_12
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_4

    :cond_13
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lyt0;

    invoke-direct {v0, v6, v8}, Lyt0;-><init>(I[B)V

    return-object v0

    :pswitch_4
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v7, :cond_16

    if-eq v9, v4, :cond_15

    if-eq v9, v3, :cond_14

    invoke-static {v1, v8}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_14
    invoke-static {v1, v8}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_5

    :cond_15
    invoke-static {v1, v8}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_5

    :cond_16
    invoke-static {v1, v8}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_5

    :cond_17
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lmr0;

    invoke-direct {v0, v6, v2, v5}, Lmr0;-><init>(ZZZ)V

    return-object v0

    :pswitch_5
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/16 v4, 0xf

    if-eq v3, v4, :cond_18

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_18
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_19
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lgq0;

    invoke-direct {v0, v8}, Lgq0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v5, :cond_1b

    if-eq v4, v7, :cond_1a

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1a
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_7

    :cond_1b
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_7

    :cond_1c
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lbp0;

    invoke-direct {v0, v6, v2}, Lbp0;-><init>(II)V

    return-object v0

    :pswitch_7
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v12, v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v8, v6

    if-eq v8, v5, :cond_21

    if-eq v8, v7, :cond_20

    if-eq v8, v4, :cond_1f

    if-eq v8, v3, :cond_1e

    if-eq v8, v2, :cond_1d

    invoke-static {v1, v6}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_1d
    invoke-static {v1, v6}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_8

    :cond_1e
    invoke-static {v1, v6}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_8

    :cond_1f
    sget-object v8, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v8}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lsw1;

    goto :goto_8

    :cond_20
    invoke-static {v1, v6}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_8

    :cond_21
    invoke-static {v1, v6}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_22
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v9, Loo0;

    invoke-direct/range {v9 .. v14}, Loo0;-><init>(Ljava/lang/String;ILsw1;IZ)V

    return-object v9

    :pswitch_8
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v14, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_9

    :pswitch_9
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_9

    :pswitch_a
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_9

    :pswitch_b
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :pswitch_c
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_9

    :pswitch_d
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_9

    :pswitch_e
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_9

    :pswitch_f
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_9

    :cond_23
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v9, Leo0;

    invoke-direct/range {v9 .. v16}, Leo0;-><init>(IIIILjava/lang/String;II)V

    return-object v9

    :pswitch_10
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v9, v3

    if-eq v9, v5, :cond_26

    if-eq v9, v7, :cond_25

    if-eq v9, v4, :cond_24

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_24
    invoke-static {v1, v3}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_25
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_a

    :cond_26
    invoke-static {v1, v3}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_a

    :cond_27
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lhj0;

    invoke-direct {v0, v6, v2, v8}, Lhj0;-><init>(IILjava/lang/String;)V

    return-object v0

    :pswitch_11
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v8, v6

    if-eq v8, v5, :cond_2c

    if-eq v8, v7, :cond_2b

    if-eq v8, v4, :cond_2a

    if-eq v8, v3, :cond_29

    if-eq v8, v2, :cond_28

    invoke-static {v1, v6}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_28
    invoke-static {v1, v6}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v14

    goto :goto_b

    :cond_29
    sget-object v8, Lq90;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v8}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lq90;

    goto :goto_b

    :cond_2a
    invoke-static {v1, v6}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_2b
    invoke-static {v1, v6}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_2c
    invoke-static {v1, v6}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_b

    :cond_2d
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v9, Lq90;

    invoke-direct/range {v9 .. v14}, Lq90;-><init>(ILjava/lang/String;Ljava/lang/String;Lq90;Landroid/os/IBinder;)V

    return-object v9

    :pswitch_12
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v9, v3

    if-eq v9, v5, :cond_30

    if-eq v9, v7, :cond_2f

    if-eq v9, v4, :cond_2e

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_2e
    invoke-static {v1, v3}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    goto :goto_c

    :cond_2f
    invoke-static {v1, v3}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v8

    goto :goto_c

    :cond_30
    invoke-static {v1, v3}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_c

    :cond_31
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, LhvVuvl2z1;

    invoke-direct {v0, v6, v8, v2}, LhvVuvl2z1;-><init>(ZLandroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v0

    :pswitch_13
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_32

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_32
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_d

    :cond_33
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lpb0;

    invoke-direct {v0, v6}, Lpb0;-><init>(I)V

    return-object v0

    :pswitch_14
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v9, v2

    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_38

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v5, :cond_37

    if-eq v11, v7, :cond_36

    if-eq v11, v4, :cond_35

    if-eq v11, v3, :cond_34

    invoke-static {v1, v10}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_34
    sget-object v9, LNmSZyOoG;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v9}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, LNmSZyOoG;

    goto :goto_e

    :cond_35
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v2}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_e

    :cond_36
    invoke-static {v1, v10}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_37
    invoke-static {v1, v10}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_e

    :cond_38
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v6, v8, v2, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LNmSZyOoG;)V

    return-object v0

    :pswitch_15
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_3a

    if-eq v3, v7, :cond_39

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_39
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    move v6, v2

    goto :goto_f

    :cond_3a
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_f

    :cond_3b
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lgm;

    invoke-direct {v0, v8, v6}, Lgm;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_16
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v5, :cond_3d

    if-eq v4, v7, :cond_3c

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_3c
    invoke-static {v1, v3}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_3d
    invoke-static {v1, v3}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :cond_3e
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lbm;

    invoke-direct {v0, v8, v2}, Lbm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_17
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_40

    if-eq v3, v7, :cond_3f

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_3f
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_40
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_11

    :cond_41
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v6, v8}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_18
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v6, v2

    move-object v9, v6

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_46

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v5, :cond_45

    if-eq v11, v7, :cond_44

    if-eq v11, v4, :cond_43

    if-eq v11, v3, :cond_42

    invoke-static {v1, v10}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_42
    sget-object v9, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v9}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lsw1;

    goto :goto_12

    :cond_43
    sget-object v6, Lc12;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v6}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lc12;

    goto :goto_12

    :cond_44
    invoke-static {v1, v10}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_45
    invoke-static {v1, v10}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :cond_46
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lxp;

    invoke-direct {v0, v8, v2, v6, v9}, Lxp;-><init>(Ljava/lang/String;Ljava/lang/String;Lc12;Lsw1;)V

    return-object v0

    :pswitch_19
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v14, v11

    move-object/from16 v17, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_47

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_13

    :pswitch_1a
    invoke-static {v1, v2}, LnaDfNLY;->yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_13

    :pswitch_1b
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_13

    :pswitch_1c
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_13

    :pswitch_1d
    invoke-static {v1, v2}, LnaDfNLY;->yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_13

    :pswitch_1e
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_13

    :pswitch_1f
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_13

    :pswitch_20
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_13

    :pswitch_21
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    :cond_47
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v9, Lbp;

    invoke-direct/range {v9 .. v17}, Lbp;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    return-object v9

    :pswitch_22
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_4a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v5, :cond_49

    if-eq v4, v7, :cond_48

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_48
    invoke-static {v1, v3}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_49
    invoke-static {v1, v3}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_4a
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lvo;

    invoke-direct {v0, v8, v2}, Lvo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_23
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_4c

    if-eq v3, v4, :cond_4b

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_4b
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_15

    :cond_4c
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :cond_4d
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Leo;

    invoke-direct {v0, v8, v6}, Leo;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_24
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_50

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v7, :cond_4f

    if-eq v5, v4, :cond_4e

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_4e
    invoke-static {v1, v3}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_4f
    sget-object v5, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v5}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lsw1;

    goto :goto_16

    :cond_50
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lzn;

    invoke-direct {v0, v2, v8}, Lzn;-><init>(Ljava/lang/String;Lsw1;)V

    return-object v0

    :pswitch_25
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v22, v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_51

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    :pswitch_26
    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_17

    :pswitch_27
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v22

    goto :goto_17

    :pswitch_28
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_17

    :pswitch_29
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_17

    :pswitch_2a
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_17

    :pswitch_2b
    sget-object v3, Leo0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Leo0;

    goto :goto_17

    :pswitch_2c
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_17

    :pswitch_2d
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_17

    :pswitch_2e
    sget-object v3, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/content/pm/PackageInfo;

    goto :goto_17

    :pswitch_2f
    invoke-static {v1, v2}, LnaDfNLY;->yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_17

    :pswitch_30
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_17

    :pswitch_31
    sget-object v3, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/content/pm/ApplicationInfo;

    goto :goto_17

    :pswitch_32
    sget-object v3, LvQk05GH;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LvQk05GH;

    goto :goto_17

    :pswitch_33
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_17

    :cond_51
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v9, Lpn;

    invoke-direct/range {v9 .. v22}, Lpn;-><init>(Landroid/os/Bundle;LvQk05GH;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Leo0;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    return-object v9

    :pswitch_34
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_53

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_52

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_52
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_18

    :cond_53
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lhn;

    invoke-direct {v0, v8}, Lhn;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_35
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v6, 0x0

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_56

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_55

    if-eq v3, v4, :cond_54

    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_54
    invoke-static {v1, v2}, LnaDfNLY;->yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_19

    :cond_55
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_19

    :cond_56
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lgn;

    invoke-direct {v0, v8, v6}, Lgn;-><init>(Ljava/util/List;Z)V

    return-object v0

    :pswitch_36
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move/from16 v28, v2

    move/from16 v40, v28

    move-wide/from16 v30, v4

    move-wide/from16 v37, v30

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v23, v21

    move-object/from16 v24, v23

    move-object/from16 v29, v24

    move-object/from16 v32, v29

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v39, v36

    move-object/from16 v45, v39

    move-object/from16 v46, v45

    move-object/from16 v49, v46

    move-object/from16 v50, v49

    move-object/from16 v51, v50

    move-object/from16 v53, v51

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v58, v56

    move-object/from16 v59, v58

    move-object/from16 v60, v59

    move-object/from16 v65, v60

    move-object/from16 v66, v65

    move-object/from16 v67, v66

    move-object/from16 v68, v67

    move-object/from16 v69, v68

    const/4 v10, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v52, 0x0

    const/16 v57, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_59

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    packed-switch v4, :pswitch_data_4

    :pswitch_37
    invoke-static {v1, v2}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_1a

    :pswitch_38
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v69

    goto :goto_1a

    :pswitch_39
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v68

    goto :goto_1a

    :pswitch_3a
    sget-object v4, Lci;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v67, v2

    check-cast v67, Lci;

    goto :goto_1a

    :pswitch_3b
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v66

    goto :goto_1a

    :pswitch_3c
    invoke-static {v1, v2}, LnaDfNLY;->yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v65

    goto :goto_1a

    :pswitch_3d
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v64

    goto :goto_1a

    :pswitch_3e
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v63

    goto :goto_1a

    :pswitch_3f
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v62

    goto :goto_1a

    :pswitch_40
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v61

    goto :goto_1a

    :pswitch_41
    invoke-static {v1, v2}, LnaDfNLY;->yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v60

    goto :goto_1a

    :pswitch_42
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v59

    goto :goto_1a

    :pswitch_43
    invoke-static {v1, v2}, LnaDfNLY;->JDp16(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v2, :cond_57

    move-object/from16 v58, v8

    goto :goto_1a

    :cond_57
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v7, :cond_58

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v58

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_58
    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v58, v5

    goto :goto_1a

    :pswitch_44
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v57

    goto/16 :goto_1a

    :pswitch_45
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v56

    goto/16 :goto_1a

    :pswitch_46
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v55

    goto/16 :goto_1a

    :pswitch_47
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_1a

    :pswitch_48
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v53

    goto/16 :goto_1a

    :pswitch_49
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v52

    goto/16 :goto_1a

    :pswitch_4a
    sget-object v4, Lpb0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v51, v2

    check-cast v51, Lpb0;

    goto/16 :goto_1a

    :pswitch_4b
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_1a

    :pswitch_4c
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v49

    goto/16 :goto_1a

    :pswitch_4d
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v48

    goto/16 :goto_1a

    :pswitch_4e
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v47

    goto/16 :goto_1a

    :pswitch_4f
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_1a

    :pswitch_50
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v41

    goto/16 :goto_1a

    :pswitch_51
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_1a

    :pswitch_52
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v44

    goto/16 :goto_1a

    :pswitch_53
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v43

    goto/16 :goto_1a

    :pswitch_54
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v42

    goto/16 :goto_1a

    :pswitch_55
    invoke-static {v1, v2, v3}, LnaDfNLY;->BeCsUfuE(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    move/from16 v40, v2

    goto/16 :goto_1a

    :pswitch_56
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_1a

    :pswitch_57
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v37, v4

    goto/16 :goto_1a

    :pswitch_58
    invoke-static {v1, v2}, LnaDfNLY;->yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v36

    goto/16 :goto_1a

    :pswitch_59
    sget-object v4, Lye;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lye;

    goto/16 :goto_1a

    :pswitch_5a
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_1a

    :pswitch_5b
    invoke-static {v1, v2}, LnaDfNLY;->yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v33

    goto/16 :goto_1a

    :pswitch_5c
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1a

    :pswitch_5d
    invoke-static {v1, v2}, LnaDfNLY;->wDcZsq(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v30, v4

    goto/16 :goto_1a

    :pswitch_5e
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1a

    :pswitch_5f
    invoke-static {v1, v2, v3}, LnaDfNLY;->BeCsUfuE(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    move/from16 v28, v2

    goto/16 :goto_1a

    :pswitch_60
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v27

    goto/16 :goto_1a

    :pswitch_61
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v26

    goto/16 :goto_1a

    :pswitch_62
    invoke-static {v1, v2}, LnaDfNLY;->efpUr(Landroid/os/Parcel;I)Z

    move-result v25

    goto/16 :goto_1a

    :pswitch_63
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v24

    goto/16 :goto_1a

    :pswitch_64
    invoke-static {v1, v2}, LnaDfNLY;->yzolvGg(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v23

    goto/16 :goto_1a

    :pswitch_65
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v22

    goto/16 :goto_1a

    :pswitch_66
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v21

    goto/16 :goto_1a

    :pswitch_67
    sget-object v4, LvQk05GH;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, LvQk05GH;

    goto/16 :goto_1a

    :pswitch_68
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1a

    :pswitch_69
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1a

    :pswitch_6a
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1a

    :pswitch_6b
    sget-object v4, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/content/pm/PackageInfo;

    goto/16 :goto_1a

    :pswitch_6c
    sget-object v4, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/content/pm/ApplicationInfo;

    goto/16 :goto_1a

    :pswitch_6d
    invoke-static {v1, v2}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1a

    :pswitch_6e
    sget-object v4, Lc12;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lc12;

    goto/16 :goto_1a

    :pswitch_6f
    sget-object v4, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, LnaDfNLY;->AAWjF6fH(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lsw1;

    goto/16 :goto_1a

    :pswitch_70
    invoke-static {v1, v2}, LnaDfNLY;->pCMOplmOO(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v11

    goto/16 :goto_1a

    :pswitch_71
    invoke-static {v1, v2}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v10

    goto/16 :goto_1a

    :cond_59
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v9, Lfn;

    invoke-direct/range {v9 .. v69}, Lfn;-><init>(ILandroid/os/Bundle;Lsw1;Lc12;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LvQk05GH;Landroid/os/Bundle;ILjava/util/ArrayList;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lye;Ljava/util/ArrayList;JLjava/lang/String;FZIIZLjava/lang/String;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Lpb0;ZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;IZZZLjava/util/ArrayList;Ljava/lang/String;Lci;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v9

    :pswitch_72
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_5c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v5, :cond_5b

    if-eq v4, v7, :cond_5a

    invoke-static {v1, v3}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_5a
    invoke-static {v1, v3}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    goto :goto_1c

    :cond_5b
    invoke-static {v1, v3}, LnaDfNLY;->wG8XtF(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v8

    goto :goto_1c

    :cond_5c
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lym;

    invoke-direct {v0, v8, v2}, Lym;-><init>(Landroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v0

    :pswitch_73
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_60

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v5, :cond_5f

    if-eq v9, v7, :cond_5e

    if-eq v9, v4, :cond_5d

    invoke-static {v1, v8}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_5d
    invoke-static {v1, v8}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1d

    :cond_5e
    invoke-static {v1, v8}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1d

    :cond_5f
    invoke-static {v1, v8}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1d

    :cond_60
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lbl;

    invoke-direct {v0, v6, v2, v3}, Lbl;-><init>(III)V

    return-object v0

    :pswitch_74
    invoke-static {v1}, LnaDfNLY;->j8bBm6Bc(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_65

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v5, :cond_64

    if-eq v10, v7, :cond_63

    if-eq v10, v4, :cond_62

    const/16 v11, 0x3e8

    if-eq v10, v11, :cond_61

    invoke-static {v1, v9}, LnaDfNLY;->lfEweIeJ(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_61
    invoke-static {v1, v9}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1e

    :cond_62
    invoke-static {v1, v9}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1e

    :cond_63
    invoke-static {v1, v9}, LnaDfNLY;->QVd7WzeM(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1e

    :cond_64
    invoke-static {v1, v9}, LnaDfNLY;->YjE2wtb2(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1e

    :cond_65
    invoke-static {v1, v0}, LnaDfNLY;->K9OlLG(Landroid/os/Parcel;I)V

    new-instance v0, Lci;

    invoke-direct {v0, v8, v6, v2, v3}, Lci;-><init>(Ljava/lang/String;III)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_26
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_37
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_37
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_37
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
        :pswitch_37
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ldi;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lhu0;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lgu0;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Ldu0;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcu0;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lyt0;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lmr0;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lgq0;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lbp0;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Loo0;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Leo0;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lhj0;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lq90;

    return-object p0

    :pswitch_b
    new-array p0, p1, [LhvVuvl2z1;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lpb0;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lgm;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lbm;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lxp;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lbp;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lvo;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Leo;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lzn;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lpn;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lhn;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lgn;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lfn;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lym;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lbl;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lci;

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
