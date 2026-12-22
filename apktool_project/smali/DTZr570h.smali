.class public abstract LDTZr570h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LeQlr9C;

.field public static final whjgU:LeQlr9C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LeQlr9C;

    const-string v1, "^([0-9a-f]{64}) (.+)$"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LDTZr570h;->f6rOkeW:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "^([A-Za-z]+): (.*)$"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LDTZr570h;->whjgU:LeQlr9C;

    return-void
.end method

.method public static f6rOkeW(Ljava/util/List;LV1flrAY6;)Llv1;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "META-INF/KFSIGNED"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LGSvX4M34i;

    iget-object v5, v5, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    check-cast v2, LGSvX4M34i;

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "META-INF/KFSIG"

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LGSvX4M34i;

    iget-object v7, v7, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    check-cast v5, LGSvX4M34i;

    if-nez v2, :cond_4

    if-nez v5, :cond_4

    const-string v0, "no Tsuki signature"

    invoke-static {v4, v0}, LDTZr570h;->whjgU(Ljava/lang/String;Ljava/lang/String;)Llv1;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v2, :cond_25

    iget-object v1, v2, LGSvX4M34i;->whjgU:[B

    if-nez v5, :cond_5

    goto/16 :goto_b

    :cond_5
    new-instance v2, Ljava/lang/String;

    sget-object v7, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v7, "\n"

    const/4 v8, 0x0

    invoke-static {v2, v7, v8}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    :goto_2
    move-object v11, v4

    goto/16 :goto_5

    :cond_7
    const/4 v7, 0x1

    invoke-static {v7, v2}, LFrFCZD;->VIhQS3(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v9, v7, [C

    const/16 v10, 0xa

    aput-char v10, v9, v8

    invoke-static {v2, v9}, LFrFCZD;->vMWSEP5G(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    const-string v11, "kfsigned: 1"

    invoke-static {v9, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v7}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v12, v8

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_a

    goto :goto_2

    :cond_a
    sget-object v14, LDTZr570h;->f6rOkeW:LeQlr9C;

    invoke-virtual {v14, v13}, LeQlr9C;->ezDzCv6(Ljava/lang/CharSequence;)LR9L5E;

    move-result-object v14

    const/4 v15, 0x2

    if-eqz v14, :cond_c

    invoke-virtual {v14}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v12

    check-cast v12, LlfRFENUDn;

    invoke-virtual {v12, v15}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v14}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v13

    check-cast v13, LlfRFENUDn;

    invoke-virtual {v13, v7}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_b

    goto :goto_2

    :cond_b
    move v12, v7

    goto :goto_3

    :cond_c
    if-eqz v12, :cond_d

    goto :goto_2

    :cond_d
    sget-object v14, LDTZr570h;->whjgU:LeQlr9C;

    invoke-virtual {v14, v13}, LeQlr9C;->ezDzCv6(Ljava/lang/CharSequence;)LR9L5E;

    move-result-object v13

    if-nez v13, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v13}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v14

    check-cast v14, LlfRFENUDn;

    invoke-virtual {v14, v7}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v13

    check-cast v13, LlfRFENUDn;

    invoke-virtual {v13, v15}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v9, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_9

    goto/16 :goto_2

    :cond_f
    const-string v2, "packId"

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_10

    goto/16 :goto_2

    :cond_10
    const-string v2, "versionCode"

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v10, v2}, LIfHYK;->wDcZsq(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const-string v2, "tier"

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_11

    goto/16 :goto_2

    :cond_11
    const-string v2, "kid"

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v7, "^[0-9a-f]{8}$"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_12

    move-object v15, v2

    goto :goto_4

    :cond_12
    move-object v15, v4

    :goto_4
    if-nez v15, :cond_13

    goto/16 :goto_2

    :cond_13
    move-object/from16 v16, v11

    new-instance v11, Lo35Jb;

    invoke-direct/range {v11 .. v16}, Lo35Jb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :goto_5
    if-nez v11, :cond_14

    const-string v0, "unreadable signature"

    invoke-static {v4, v0}, LDTZr570h;->whjgU(Ljava/lang/String;Ljava/lang/String;)Llv1;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v2, v11, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v7, v11, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v11, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v11, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v0, LV1flrAY6;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    iget v10, v11, Lo35Jb;->AAWjF6fH:I

    iget v0, v0, LV1flrAY6;->UgSSdblux:I

    if-eq v10, v0, :cond_15

    goto/16 :goto_a

    :cond_15
    const-string v0, "free"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    const-string v10, "pro"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    const-string v0, "unknown tier"

    invoke-static {v7, v0}, LDTZr570h;->whjgU(Ljava/lang/String;Ljava/lang/String;)Llv1;

    move-result-object v0

    return-object v0

    :cond_16
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LGSvX4M34i;

    iget-object v14, v13, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_17

    iget-object v13, v13, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_17

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    if-eq v3, v6, :cond_19

    const-string v0, "the files do not match the signature"

    invoke-static {v7, v0}, LDTZr570h;->whjgU(Ljava/lang/String;Ljava/lang/String;)Llv1;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_1a
    if-ge v8, v3, :cond_1c

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    check-cast v6, LGSvX4M34i;

    iget-object v11, v6, LGSvX4M34i;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not covered by the signature"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LDTZr570h;->whjgU(Ljava/lang/String;Ljava/lang/String;)Llv1;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v6, v6, LGSvX4M34i;->whjgU:[B

    invoke-static {v6}, LmerbN6e;->IexGxNR([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was changed after signing"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LDTZr570h;->whjgU(Ljava/lang/String;Ljava/lang/String;)Llv1;

    move-result-object v0

    return-object v0

    :cond_1c
    sget-object v2, LzSNIfc;->f6rOkeW:Ljava/util/HashSet;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x11

    sget-object v6, LARK7g;->ETXmI:LARK7g;

    if-eqz v2, :cond_1d

    new-instance v0, Llv1;

    const-string v1, "signing key revoked"

    invoke-direct {v0, v3, v6, v7, v1}, Llv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1d
    sget-object v2, LFNBIxBihp;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1e

    sget-object v2, LFNBIxBihp;->f6rOkeW:LxTCUf4aI;

    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto :goto_7

    :cond_1e
    sget-object v8, LFNBIxBihp;->f6rOkeW:LxTCUf4aI;

    invoke-virtual {v8}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {v8, v2}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_7
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_1f

    const-string v0, "unknown signing key"

    invoke-static {v7, v0}, LDTZr570h;->whjgU(Ljava/lang/String;Ljava/lang/String;)Llv1;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v5, v5, LGSvX4M34i;->whjgU:[B

    :try_start_0
    const-string v8, "EC"

    invoke-static {v8}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v8

    new-instance v10, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v10, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v8, v10}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v8, "SHA256withECDSA"

    invoke-static {v8}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v8, v1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v8, v5}, Ljava/security/Signature;->verify([B)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_1
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :catch_1
    :goto_8
    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_20

    const-string v0, "signature does not verify"

    invoke-static {v7, v0}, LDTZr570h;->whjgU(Ljava/lang/String;Ljava/lang/String;)Llv1;

    move-result-object v0

    return-object v0

    :cond_20
    sget-object v2, LzSNIfc;->f6rOkeW:Ljava/util/HashSet;

    invoke-static {v1}, LmerbN6e;->IexGxNR([B)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LzSNIfc;->whjgU:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v0, Llv1;

    const-string v1, "this signed pack was revoked"

    invoke-direct {v0, v3, v6, v7, v1}, Llv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_21
    new-instance v1, Llv1;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LARK7g;->ADIKda:LARK7g;

    goto :goto_9

    :cond_22
    sget-object v0, LARK7g;->AAWjF6fH:LARK7g;

    :goto_9
    const-string v2, "verified"

    invoke-direct {v1, v3, v0, v7, v2}, Llv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_23
    const-string v0, "cannot verify signatures on this device"

    invoke-static {v7, v0}, LDTZr570h;->whjgU(Ljava/lang/String;Ljava/lang/String;)Llv1;

    move-result-object v0

    return-object v0

    :cond_24
    :goto_a
    const-string v0, "signature is for another pack or version"

    invoke-static {v7, v0}, LDTZr570h;->whjgU(Ljava/lang/String;Ljava/lang/String;)Llv1;

    move-result-object v0

    return-object v0

    :cond_25
    :goto_b
    const-string v0, "incomplete signature"

    invoke-static {v4, v0}, LDTZr570h;->whjgU(Ljava/lang/String;Ljava/lang/String;)Llv1;

    move-result-object v0

    return-object v0
.end method

.method public static whjgU(Ljava/lang/String;Ljava/lang/String;)Llv1;
    .locals 3

    new-instance v0, Llv1;

    sget-object v1, LARK7g;->QVd7WzeM:LARK7g;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1, p0, p1}, Llv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
