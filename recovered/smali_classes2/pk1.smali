.class public final Lpk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj91;


# instance fields
.field public final ezDzCv6:[B

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:[B


# direct methods
.method public constructor <init>(Lj91;[B[B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpk1;->f6rOkeW:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk1;->ul9uLJUM:Ljava/lang/Object;

    iput-object p2, p0, Lpk1;->whjgU:[B

    iput-object p3, p0, Lpk1;->ezDzCv6:[B

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lpk1;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, p1

    const/16 v2, 0x20

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lpk1;->whjgU:[B

    iput-object p2, p0, Lpk1;->ezDzCv6:[B

    iput-object p3, p0, Lpk1;->ul9uLJUM:Ljava/lang/Object;

    sget-object p0, Lic1;->f6rOkeW:[J

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Could not initialize Ed25519."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Given public key\'s length is not 32."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use Ed25519 in FIPS-mode."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public f6rOkeW([B[B)V
    .locals 114

    move-object/from16 v0, p1

    array-length v1, v0

    const/16 v2, 0x40

    if-ne v1, v2, :cond_17

    array-length v1, v0

    if-ne v1, v2, :cond_16

    const/16 v1, 0x20

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/16 v3, 0x1f

    move v4, v3

    :goto_0
    if-ltz v4, :cond_16

    aget-byte v5, v2, v4

    const/16 v6, 0xff

    and-int/2addr v5, v6

    sget-object v7, LQJYaQJypl;->wZgCypW:[B

    aget-byte v7, v7, v4

    and-int/2addr v7, v6

    if-eq v5, v7, :cond_15

    if-ge v5, v7, :cond_16

    sget-object v4, Lgl1;->l844Z:Lgl1;

    const-string v5, "SHA-512"

    iget-object v4, v4, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {v4, v5}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/MessageDigest;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5, v1}, Ljava/security/MessageDigest;->update([BII)V

    move-object/from16 v7, p0

    iget-object v7, v7, Lpk1;->whjgU:[B

    invoke-virtual {v4, v7}, Ljava/security/MessageDigest;->update([B)V

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {v5, v4}, LQJYaQJypl;->hnbcH(I[B)J

    move-result-wide v8

    const-wide/32 v10, 0x1fffff

    and-long/2addr v8, v10

    const/4 v12, 0x2

    invoke-static {v12, v4}, LQJYaQJypl;->RB9Whqf(I[B)J

    move-result-wide v13

    const/4 v15, 0x5

    shr-long/2addr v13, v15

    invoke-static {v15, v4}, LQJYaQJypl;->hnbcH(I[B)J

    move-result-wide v16

    shr-long v16, v16, v12

    move/from16 v18, v5

    const/4 v5, 0x7

    invoke-static {v5, v4}, LQJYaQJypl;->RB9Whqf(I[B)J

    move-result-wide v19

    shr-long v19, v19, v5

    move/from16 p0, v5

    const/16 v5, 0xa

    invoke-static {v5, v4}, LQJYaQJypl;->RB9Whqf(I[B)J

    move-result-wide v21

    const/16 v23, 0x4

    shr-long v21, v21, v23

    move-wide/from16 v24, v10

    const/16 v10, 0xd

    invoke-static {v10, v4}, LQJYaQJypl;->hnbcH(I[B)J

    move-result-wide v26

    const/4 v11, 0x1

    shr-long v26, v26, v11

    move/from16 p2, v10

    const/16 v10, 0xf

    invoke-static {v10, v4}, LQJYaQJypl;->RB9Whqf(I[B)J

    move-result-wide v28

    const/16 v30, 0x6

    shr-long v28, v28, v30

    move/from16 v31, v10

    const/16 v10, 0x12

    invoke-static {v10, v4}, LQJYaQJypl;->hnbcH(I[B)J

    move-result-wide v32

    const/16 v34, 0x3

    shr-long v32, v32, v34

    move/from16 v35, v10

    const/16 v10, 0x15

    invoke-static {v10, v4}, LQJYaQJypl;->hnbcH(I[B)J

    move-result-wide v36

    and-long v36, v36, v24

    move/from16 v38, v10

    const/16 v10, 0x17

    invoke-static {v10, v4}, LQJYaQJypl;->RB9Whqf(I[B)J

    move-result-wide v39

    shr-long v39, v39, v15

    move/from16 v41, v10

    const/16 v10, 0x1a

    invoke-static {v10, v4}, LQJYaQJypl;->hnbcH(I[B)J

    move-result-wide v42

    shr-long v42, v42, v12

    move/from16 v44, v11

    const/16 v11, 0x1c

    invoke-static {v11, v4}, LQJYaQJypl;->RB9Whqf(I[B)J

    move-result-wide v45

    shr-long v45, v45, p0

    invoke-static {v3, v4}, LQJYaQJypl;->RB9Whqf(I[B)J

    move-result-wide v47

    shr-long v47, v47, v23

    move/from16 v49, v3

    const/16 v3, 0x22

    invoke-static {v3, v4}, LQJYaQJypl;->hnbcH(I[B)J

    move-result-wide v50

    shr-long v50, v50, v44

    const/16 v3, 0x24

    invoke-static {v3, v4}, LQJYaQJypl;->RB9Whqf(I[B)J

    move-result-wide v52

    shr-long v52, v52, v30

    const/16 v3, 0x27

    invoke-static {v3, v4}, LQJYaQJypl;->hnbcH(I[B)J

    move-result-wide v54

    shr-long v54, v54, v34

    const/16 v3, 0x2a

    invoke-static {v3, v4}, LQJYaQJypl;->hnbcH(I[B)J

    move-result-wide v56

    and-long v56, v56, v24

    const/16 v3, 0x2c

    invoke-static {v3, v4}, LQJYaQJypl;->RB9Whqf(I[B)J

    move-result-wide v58

    shr-long v58, v58, v15

    const/16 v3, 0x2f

    invoke-static {v3, v4}, LQJYaQJypl;->hnbcH(I[B)J

    move-result-wide v60

    shr-long v60, v60, v12

    const/16 v3, 0x31

    invoke-static {v3, v4}, LQJYaQJypl;->RB9Whqf(I[B)J

    move-result-wide v62

    and-long v64, v60, v24

    and-long v52, v52, v24

    and-long v50, v50, v24

    and-long v47, v47, v24

    and-long v45, v45, v24

    and-long v42, v42, v24

    and-long v39, v39, v24

    and-long v28, v28, v24

    and-long v26, v26, v24

    and-long v21, v21, v24

    and-long v19, v19, v24

    and-long v16, v16, v24

    and-long v13, v13, v24

    and-long v58, v58, v24

    shr-long v60, v62, p0

    and-long v60, v60, v24

    const/16 v3, 0x34

    invoke-static {v3, v4}, LQJYaQJypl;->RB9Whqf(I[B)J

    move-result-wide v62

    shr-long v62, v62, v23

    and-long v62, v62, v24

    const/16 v3, 0x37

    invoke-static {v3, v4}, LQJYaQJypl;->hnbcH(I[B)J

    move-result-wide v66

    shr-long v66, v66, v44

    and-long v72, v66, v24

    const/16 v3, 0x39

    invoke-static {v3, v4}, LQJYaQJypl;->RB9Whqf(I[B)J

    move-result-wide v66

    shr-long v66, v66, v30

    and-long v24, v66, v24

    const/16 v3, 0x3c

    invoke-static {v3, v4}, LQJYaQJypl;->RB9Whqf(I[B)J

    move-result-wide v66

    shr-long v74, v66, v34

    const-wide/32 v76, 0xa2c13

    mul-long v66, v62, v76

    add-long v66, v66, v36

    mul-long v36, v60, v76

    add-long v68, v36, v32

    mul-long v32, v64, v76

    add-long v32, v32, v28

    const-wide/32 v28, 0x100000

    add-long v36, v32, v28

    shr-long v70, v36, v38

    shl-long v36, v70, v38

    const-wide/32 v80, 0x72d18

    mul-long v78, v60, v80

    add-long v78, v78, v66

    const-wide/32 v86, 0x9fb67

    mul-long v66, v64, v86

    add-long v78, v66, v78

    add-long v66, v78, v28

    shr-long v82, v66, v38

    shl-long v84, v82, v38

    mul-long v66, v24, v76

    add-long v66, v66, v42

    mul-long v42, v72, v80

    add-long v42, v42, v66

    mul-long v66, v62, v86

    add-long v66, v66, v42

    const-wide/32 v42, 0xf39ad

    mul-long v88, v60, v42

    sub-long v66, v66, v88

    const-wide/32 v90, 0x215d1

    mul-long v88, v64, v90

    add-long v88, v88, v66

    add-long v66, v88, v28

    shr-long v92, v66, v38

    shl-long v94, v92, v38

    mul-long v66, v74, v80

    add-long v66, v66, v47

    mul-long v47, v24, v86

    add-long v47, v47, v66

    mul-long v66, v72, v42

    sub-long v47, v47, v66

    mul-long v66, v62, v90

    add-long v66, v66, v47

    const-wide/32 v47, 0xa6f7d

    mul-long v96, v60, v47

    sub-long v96, v66, v96

    add-long v66, v96, v28

    shr-long v98, v66, v38

    shl-long v100, v98, v38

    mul-long v66, v74, v42

    sub-long v52, v52, v66

    mul-long v66, v24, v90

    add-long v66, v66, v52

    mul-long v52, v72, v47

    sub-long v52, v66, v52

    add-long v66, v52, v28

    shr-long v102, v66, v38

    shl-long v104, v102, v38

    mul-long v66, v74, v47

    sub-long v56, v56, v66

    add-long v66, v56, v28

    shr-long v106, v66, v38

    shl-long v108, v106, v38

    move-wide/from16 v66, v80

    invoke-static/range {v64 .. v71}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v68

    add-long v66, v68, v28

    shr-long v66, v66, v38

    shl-long v70, v66, v38

    mul-long v110, v72, v76

    add-long v110, v110, v39

    mul-long v39, v62, v80

    add-long v39, v39, v110

    mul-long v110, v60, v86

    add-long v110, v110, v39

    mul-long v39, v64, v42

    sub-long v110, v110, v39

    add-long v110, v110, v82

    add-long v39, v110, v28

    shr-long v39, v39, v38

    shl-long v112, v39, v38

    mul-long v82, v74, v76

    add-long v82, v82, v45

    mul-long v45, v24, v80

    add-long v45, v45, v82

    mul-long v82, v72, v86

    add-long v82, v82, v45

    mul-long v45, v62, v42

    sub-long v82, v82, v45

    mul-long v60, v60, v90

    add-long v60, v60, v82

    mul-long v64, v64, v47

    sub-long v60, v60, v64

    add-long v60, v60, v92

    add-long v45, v60, v28

    shr-long v45, v45, v38

    shl-long v64, v45, v38

    mul-long v82, v74, v86

    add-long v82, v82, v50

    mul-long v50, v24, v42

    sub-long v82, v82, v50

    mul-long v72, v72, v90

    add-long v72, v72, v82

    mul-long v62, v62, v47

    sub-long v72, v72, v62

    add-long v72, v72, v98

    add-long v50, v72, v28

    shr-long v50, v50, v38

    shl-long v62, v50, v38

    mul-long v74, v74, v90

    add-long v74, v74, v54

    mul-long v24, v24, v47

    sub-long v74, v74, v24

    add-long v74, v74, v102

    add-long v24, v74, v28

    shr-long v24, v24, v38

    shl-long v54, v24, v38

    sub-long v96, v96, v100

    add-long v96, v96, v45

    mul-long v45, v96, v76

    add-long v45, v45, v8

    add-long v8, v45, v28

    shr-long v8, v8, v38

    shl-long v92, v8, v38

    sub-long v52, v52, v104

    add-long v52, v52, v50

    mul-long v50, v52, v76

    add-long v50, v50, v16

    sub-long v72, v72, v62

    mul-long v16, v72, v80

    add-long v16, v16, v50

    mul-long v50, v96, v86

    add-long v50, v50, v16

    add-long v16, v50, v28

    shr-long v16, v16, v38

    shl-long v62, v16, v38

    sub-long v56, v56, v108

    add-long v56, v56, v24

    mul-long v24, v56, v76

    add-long v24, v24, v21

    sub-long v74, v74, v54

    mul-long v21, v74, v80

    add-long v21, v21, v24

    mul-long v24, v52, v86

    add-long v24, v24, v21

    mul-long v21, v72, v42

    sub-long v24, v24, v21

    mul-long v21, v96, v90

    add-long v21, v21, v24

    add-long v24, v21, v28

    shr-long v24, v24, v38

    shl-long v54, v24, v38

    sub-long v32, v32, v36

    add-long v58, v58, v106

    mul-long v36, v58, v80

    add-long v36, v36, v32

    mul-long v32, v56, v86

    add-long v32, v32, v36

    mul-long v36, v74, v42

    sub-long v32, v32, v36

    mul-long v36, v52, v90

    add-long v36, v36, v32

    mul-long v32, v72, v47

    sub-long v36, v36, v32

    add-long v32, v36, v28

    shr-long v32, v32, v38

    shl-long v98, v32, v38

    sub-long v78, v78, v84

    add-long v78, v78, v66

    mul-long v66, v58, v42

    sub-long v78, v78, v66

    mul-long v66, v56, v90

    add-long v66, v66, v78

    mul-long v78, v74, v47

    sub-long v66, v66, v78

    add-long v78, v66, v28

    shr-long v100, v78, v38

    shl-long v102, v100, v38

    sub-long v88, v88, v94

    add-long v88, v88, v39

    mul-long v39, v58, v47

    sub-long v39, v88, v39

    add-long v78, v39, v28

    shr-long v88, v78, v38

    shl-long v104, v88, v38

    mul-long v78, v72, v76

    add-long v82, v78, v13

    move-wide/from16 v84, v8

    move-wide/from16 v78, v96

    invoke-static/range {v78 .. v85}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v8

    add-long v13, v8, v28

    shr-long v13, v13, v38

    shl-long v82, v13, v38

    mul-long v84, v74, v76

    add-long v84, v84, v19

    mul-long v19, v52, v80

    add-long v19, v19, v84

    mul-long v84, v72, v86

    add-long v84, v84, v19

    mul-long v96, v78, v42

    sub-long v84, v84, v96

    add-long v16, v84, v16

    add-long v19, v16, v28

    shr-long v19, v19, v38

    shl-long v94, v19, v38

    mul-long v84, v58, v76

    add-long v84, v84, v26

    mul-long v26, v56, v80

    add-long v26, v26, v84

    mul-long v84, v74, v86

    add-long v84, v84, v26

    mul-long v26, v52, v42

    sub-long v84, v84, v26

    mul-long v72, v72, v90

    add-long v72, v72, v84

    mul-long v96, v78, v47

    sub-long v72, v72, v96

    add-long v72, v72, v24

    add-long v24, v72, v28

    shr-long v24, v24, v38

    shl-long v26, v24, v38

    sub-long v68, v68, v70

    mul-long v70, v58, v86

    add-long v70, v70, v68

    mul-long v68, v56, v42

    sub-long v70, v70, v68

    mul-long v74, v74, v90

    add-long v74, v74, v70

    mul-long v52, v52, v47

    sub-long v74, v74, v52

    add-long v74, v74, v32

    add-long v32, v74, v28

    shr-long v32, v32, v38

    shl-long v52, v32, v38

    sub-long v110, v110, v112

    mul-long v58, v58, v90

    add-long v58, v58, v110

    mul-long v56, v56, v47

    sub-long v58, v58, v56

    add-long v58, v58, v100

    add-long v56, v58, v28

    shr-long v56, v56, v38

    shl-long v68, v56, v38

    sub-long v60, v60, v64

    add-long v60, v60, v88

    add-long v28, v60, v28

    shr-long v78, v28, v38

    shl-long v28, v78, v38

    sub-long v45, v45, v92

    mul-long v64, v78, v76

    add-long v64, v64, v45

    shr-long v84, v64, v38

    shl-long v45, v84, v38

    sub-long v82, v8, v82

    invoke-static/range {v78 .. v85}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v8

    shr-long v88, v8, v38

    shl-long v70, v88, v38

    sub-long v50, v50, v62

    add-long v50, v50, v13

    move-wide/from16 v82, v78

    move-wide/from16 v84, v86

    move-wide/from16 v86, v50

    invoke-static/range {v82 .. v89}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v13

    move-wide/from16 v50, v84

    shr-long v62, v13, v38

    shl-long v86, v62, v38

    sub-long v16, v16, v94

    mul-long v82, v78, v42

    sub-long v16, v16, v82

    add-long v16, v16, v62

    shr-long v94, v16, v38

    shl-long v62, v94, v38

    sub-long v21, v21, v54

    add-long v92, v21, v19

    move-wide/from16 v88, v78

    invoke-static/range {v88 .. v95}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v19

    shr-long v21, v19, v38

    shl-long v54, v21, v38

    sub-long v72, v72, v26

    mul-long v78, v78, v47

    sub-long v72, v72, v78

    add-long v72, v72, v21

    shr-long v21, v72, v38

    shl-long v26, v21, v38

    sub-long v36, v36, v98

    add-long v36, v36, v24

    add-long v36, v36, v21

    shr-long v21, v36, v38

    shl-long v24, v21, v38

    sub-long v74, v74, v52

    add-long v74, v74, v21

    shr-long v21, v74, v38

    shl-long v52, v21, v38

    sub-long v66, v66, v102

    add-long v66, v66, v32

    add-long v66, v66, v21

    shr-long v21, v66, v38

    shl-long v32, v21, v38

    sub-long v58, v58, v68

    add-long v58, v58, v21

    shr-long v21, v58, v38

    shl-long v68, v21, v38

    sub-long v39, v39, v104

    add-long v39, v39, v56

    add-long v39, v39, v21

    shr-long v21, v39, v38

    shl-long v56, v21, v38

    sub-long v60, v60, v28

    add-long v60, v60, v21

    shr-long v78, v60, v38

    shl-long v21, v78, v38

    sub-long v64, v64, v45

    mul-long v76, v76, v78

    add-long v76, v76, v64

    shr-long v84, v76, v38

    shl-long v28, v84, v38

    sub-long v82, v8, v70

    invoke-static/range {v78 .. v85}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v8

    shr-long v88, v8, v38

    shl-long v45, v88, v38

    sub-long v86, v13, v86

    move-wide/from16 v84, v50

    move-wide/from16 v82, v78

    invoke-static/range {v82 .. v89}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v13

    shr-long v50, v13, v38

    shl-long v64, v50, v38

    sub-long v16, v16, v62

    mul-long v42, v42, v78

    sub-long v16, v16, v42

    add-long v16, v16, v50

    shr-long v94, v16, v38

    shl-long v42, v94, v38

    sub-long v92, v19, v54

    move-wide/from16 v88, v78

    invoke-static/range {v88 .. v95}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v19

    shr-long v50, v19, v38

    shl-long v54, v50, v38

    sub-long v72, v72, v26

    mul-long v78, v78, v47

    sub-long v72, v72, v78

    add-long v72, v72, v50

    shr-long v26, v72, v38

    shl-long v47, v26, v38

    sub-long v36, v36, v24

    add-long v36, v36, v26

    shr-long v24, v36, v38

    shl-long v26, v24, v38

    sub-long v74, v74, v52

    add-long v74, v74, v24

    shr-long v24, v74, v38

    shl-long v50, v24, v38

    sub-long v66, v66, v32

    add-long v66, v66, v24

    shr-long v24, v66, v38

    shl-long v32, v24, v38

    sub-long v58, v58, v68

    add-long v58, v58, v24

    shr-long v24, v58, v38

    shl-long v52, v24, v38

    sub-long v39, v39, v56

    add-long v39, v39, v24

    shr-long v24, v39, v38

    shl-long v56, v24, v38

    move v3, v12

    move-wide/from16 v62, v13

    sub-long v12, v76, v28

    long-to-int v14, v12

    int-to-byte v14, v14

    aput-byte v14, v4, v18

    sub-long v74, v74, v50

    sub-long v36, v36, v26

    sub-long v72, v72, v47

    sub-long v19, v19, v54

    sub-long v16, v16, v42

    sub-long v26, v62, v64

    sub-long v8, v8, v45

    const/16 v14, 0x8

    move/from16 v29, v3

    move-object/from16 v28, v4

    shr-long v3, v12, v14

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v28, v44

    const/16 v3, 0x10

    shr-long/2addr v12, v3

    shl-long v42, v8, v15

    or-long v12, v12, v42

    long-to-int v4, v12

    int-to-byte v4, v4

    aput-byte v4, v28, v29

    shr-long v12, v8, v34

    long-to-int v4, v12

    int-to-byte v4, v4

    aput-byte v4, v28, v34

    const/16 v4, 0xb

    shr-long v12, v8, v4

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v28, v23

    const/16 v12, 0x13

    shr-long/2addr v8, v12

    shl-long v42, v26, v29

    or-long v8, v8, v42

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v28, v15

    shr-long v8, v26, v30

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v28, v30

    const/16 v8, 0xe

    shr-long v26, v26, v8

    shl-long v42, v16, p0

    move v9, v3

    move v13, v4

    or-long v3, v26, v42

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v28, p0

    shr-long v3, v16, v44

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v28, v14

    const/16 v26, 0x9

    shr-long v3, v16, v26

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v28, v26

    const/16 v3, 0x11

    shr-long v16, v16, v3

    shl-long v42, v19, v23

    move/from16 v27, v3

    or-long v3, v16, v42

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v28, v5

    shr-long v3, v19, v23

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v28, v13

    const/16 v16, 0xc

    shr-long v3, v19, v16

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v28, v16

    const/16 v3, 0x14

    shr-long v16, v19, v3

    add-long v19, v72, v72

    move v4, v8

    move/from16 v23, v9

    or-long v8, v16, v19

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v28, p2

    shr-long v8, v72, p0

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v28, v4

    shr-long v8, v72, v31

    shl-long v16, v36, v30

    or-long v8, v8, v16

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v28, v31

    shr-long v8, v36, v29

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v28, v23

    shr-long v8, v36, v5

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v28, v27

    shr-long v8, v36, v35

    shl-long v16, v74, v34

    or-long v8, v8, v16

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v28, v35

    sub-long v60, v60, v21

    sub-long v39, v39, v56

    add-long v60, v60, v24

    sub-long v58, v58, v52

    sub-long v8, v66, v32

    move/from16 v16, v12

    move/from16 v17, v13

    shr-long v12, v74, v15

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v28, v16

    shr-long v12, v74, p2

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v28, v3

    long-to-int v12, v8

    int-to-byte v12, v12

    aput-byte v12, v28, v38

    shr-long v12, v8, v14

    long-to-int v12, v12

    int-to-byte v12, v12

    const/16 v13, 0x16

    aput-byte v12, v28, v13

    shr-long v8, v8, v23

    shl-long v19, v58, v15

    or-long v8, v8, v19

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v28, v41

    shr-long v8, v58, v34

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x18

    aput-byte v8, v28, v9

    shr-long v8, v58, v17

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x19

    aput-byte v8, v28, v9

    shr-long v8, v58, v16

    shl-long v16, v39, v29

    or-long v8, v8, v16

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v28, v10

    shr-long v8, v39, v30

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x1b

    aput-byte v8, v28, v9

    shr-long v8, v39, v4

    shl-long v16, v60, p0

    or-long v8, v8, v16

    long-to-int v4, v8

    int-to-byte v4, v4

    aput-byte v4, v28, v11

    shr-long v8, v60, v44

    long-to-int v4, v8

    int-to-byte v4, v4

    const/16 v8, 0x1d

    aput-byte v4, v28, v8

    shr-long v8, v60, v26

    long-to-int v4, v8

    int-to-byte v4, v4

    const/16 v8, 0x1e

    aput-byte v4, v28, v8

    shr-long v8, v60, v27

    long-to-int v4, v8

    int-to-byte v4, v4

    aput-byte v4, v28, v49

    new-array v4, v5, [J

    invoke-static {v7}, Lq6Jrxn;->HyZdy([B)[J

    move-result-object v8

    new-array v9, v5, [J

    const-wide/16 v16, 0x1

    aput-wide v16, v9, v18

    new-array v12, v5, [J

    new-array v1, v5, [J

    new-array v10, v5, [J

    new-array v13, v5, [J

    new-array v14, v5, [J

    invoke-static {v1, v8}, Lq6Jrxn;->jFnKp([J[J)V

    sget-object v11, Lic1;->f6rOkeW:[J

    invoke-static {v10, v1, v11}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v1, v1, v9}, Lq6Jrxn;->j8bBm6Bc([J[J[J)V

    invoke-static {v10, v10, v9}, Lq6Jrxn;->lfEweIeJ([J[J[J)V

    new-array v11, v5, [J

    invoke-static {v11, v10}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v11, v11, v10}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v4, v11}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v4, v4, v10}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v4, v4, v1}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    new-array v6, v5, [J

    new-array v3, v5, [J

    new-array v15, v5, [J

    invoke-static {v6, v4}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v3, v6}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v3, v3}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v3, v4, v3}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v6, v6, v3}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v6, v6}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v6, v3, v6}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v3, v6}, Lq6Jrxn;->jFnKp([J[J)V

    move/from16 v5, v44

    const/4 v0, 0x5

    :goto_1
    if-ge v5, v0, :cond_0

    invoke-static {v3, v3}, Lq6Jrxn;->jFnKp([J[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v6, v3, v6}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v3, v6}, Lq6Jrxn;->jFnKp([J[J)V

    move/from16 v0, v44

    :goto_2
    const/16 v5, 0xa

    if-ge v0, v5, :cond_1

    invoke-static {v3, v3}, Lq6Jrxn;->jFnKp([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v3, v3, v6}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v15, v3}, Lq6Jrxn;->jFnKp([J[J)V

    move/from16 v0, v44

    const/16 v5, 0x14

    :goto_3
    if-ge v0, v5, :cond_2

    invoke-static {v15, v15}, Lq6Jrxn;->jFnKp([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    invoke-static {v3, v15, v3}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v3, v3}, Lq6Jrxn;->jFnKp([J[J)V

    move/from16 v0, v44

    :goto_4
    const/16 v5, 0xa

    if-ge v0, v5, :cond_3

    invoke-static {v3, v3}, Lq6Jrxn;->jFnKp([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    invoke-static {v6, v3, v6}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v3, v6}, Lq6Jrxn;->jFnKp([J[J)V

    move/from16 v0, v44

    :goto_5
    const/16 v5, 0x32

    if-ge v0, v5, :cond_4

    invoke-static {v3, v3}, Lq6Jrxn;->jFnKp([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    invoke-static {v3, v3, v6}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v15, v3}, Lq6Jrxn;->jFnKp([J[J)V

    move/from16 v0, v44

    :goto_6
    const/16 v5, 0x64

    if-ge v0, v5, :cond_5

    invoke-static {v15, v15}, Lq6Jrxn;->jFnKp([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_5
    invoke-static {v3, v15, v3}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v3, v3}, Lq6Jrxn;->jFnKp([J[J)V

    move/from16 v0, v44

    const/16 v5, 0x32

    :goto_7
    if-ge v0, v5, :cond_6

    invoke-static {v3, v3}, Lq6Jrxn;->jFnKp([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_6
    invoke-static {v6, v3, v6}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v6, v6}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v6, v6}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v4, v6, v4}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v4, v4, v11}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v4, v4, v1}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v13, v4}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v13, v10}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v14, v13, v1}, Lq6Jrxn;->j8bBm6Bc([J[J[J)V

    invoke-static {v14}, LQJYaQJypl;->vMWSEP5G([J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14, v13, v1}, Lq6Jrxn;->lfEweIeJ([J[J[J)V

    invoke-static {v14}, LQJYaQJypl;->vMWSEP5G([J)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lic1;->ezDzCv6:[J

    invoke-static {v4, v4, v0}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    goto :goto_8

    :cond_7
    const-string v0, "Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_8
    invoke-static {v4}, LQJYaQJypl;->vMWSEP5G([J)Z

    move-result v0

    if-nez v0, :cond_a

    aget-byte v0, v7, v49

    const/16 v1, 0xff

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    const-string v0, "Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x\'s least significant bit is not zero"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_9
    invoke-static {v4}, Lq6Jrxn;->DeqBrqJkz([J)[B

    move-result-object v0

    aget-byte v0, v0, v18

    and-int/lit8 v0, v0, 0x1

    aget-byte v1, v7, v49

    const/16 v3, 0xff

    and-int/2addr v1, v3

    shr-int/lit8 v1, v1, 0x7

    if-ne v0, v1, :cond_b

    move/from16 v0, v18

    :goto_a
    const/16 v5, 0xa

    if-ge v0, v5, :cond_b

    aget-wide v5, v4, v0

    neg-long v5, v5

    aput-wide v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_b
    invoke-static {v12, v4, v8}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    new-instance v0, LUtE8I3HR0;

    new-instance v1, LM1A8Hm7;

    invoke-direct {v1, v4, v8, v9}, LM1A8Hm7;-><init>([J[J[J)V

    const/16 v4, 0x1c

    invoke-direct {v0, v1, v4, v12}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v4, 0x8

    new-array v5, v4, [Lgc1;

    new-instance v4, Lgc1;

    invoke-direct {v4, v0}, Lgc1;-><init>(LUtE8I3HR0;)V

    aput-object v4, v5, v18

    new-instance v0, LkhwFzL;

    new-instance v4, LM1A8Hm7;

    const/16 v6, 0x16

    invoke-direct {v4, v6}, LM1A8Hm7;-><init>(I)V

    const/16 v6, 0xa

    new-array v6, v6, [J

    const/16 v7, 0x1a

    invoke-direct {v0, v4, v7, v6}, LkhwFzL;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, LQJYaQJypl;->Jtx7w0m(LkhwFzL;LM1A8Hm7;)V

    new-instance v1, LUtE8I3HR0;

    invoke-direct {v1, v0}, LUtE8I3HR0;-><init>(LkhwFzL;)V

    move/from16 v11, v44

    const/16 v4, 0x8

    :goto_b
    if-ge v11, v4, :cond_c

    add-int/lit8 v6, v11, -0x1

    aget-object v6, v5, v6

    invoke-static {v0, v1, v6}, LQJYaQJypl;->K54fJgGL(LkhwFzL;LUtE8I3HR0;Lfc1;)V

    new-instance v6, Lgc1;

    new-instance v7, LUtE8I3HR0;

    invoke-direct {v7, v0}, LUtE8I3HR0;-><init>(LkhwFzL;)V

    invoke-direct {v6, v7}, Lgc1;-><init>(LUtE8I3HR0;)V

    aput-object v6, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_c
    invoke-static/range {v28 .. v28}, LQJYaQJypl;->qKXwb9([B)[B

    move-result-object v0

    invoke-static {v2}, LQJYaQJypl;->qKXwb9([B)[B

    move-result-object v1

    new-instance v2, LkhwFzL;

    const/16 v7, 0x1a

    invoke-direct {v2, v7}, LkhwFzL;-><init>(I)V

    new-instance v4, LUtE8I3HR0;

    const/16 v6, 0x1c

    invoke-direct {v4, v6}, LUtE8I3HR0;-><init>(I)V

    move v6, v3

    :goto_c
    if-ltz v6, :cond_e

    aget-byte v3, v0, v6

    if-nez v3, :cond_e

    aget-byte v3, v1, v6

    if-eqz v3, :cond_d

    goto :goto_d

    :cond_d
    add-int/lit8 v6, v6, -0x1

    goto :goto_c

    :cond_e
    :goto_d
    if-ltz v6, :cond_13

    new-instance v3, LM1A8Hm7;

    invoke-direct {v3, v2}, LM1A8Hm7;-><init>(LkhwFzL;)V

    invoke-static {v2, v3}, LQJYaQJypl;->Jtx7w0m(LkhwFzL;LM1A8Hm7;)V

    aget-byte v3, v0, v6

    if-lez v3, :cond_f

    invoke-static {v4, v2}, LUtE8I3HR0;->O6GpiiET(LUtE8I3HR0;LkhwFzL;)V

    aget-byte v3, v0, v6

    div-int/lit8 v3, v3, 0x2

    aget-object v3, v5, v3

    invoke-static {v2, v4, v3}, LQJYaQJypl;->K54fJgGL(LkhwFzL;LUtE8I3HR0;Lfc1;)V

    goto :goto_e

    :cond_f
    if-gez v3, :cond_10

    invoke-static {v4, v2}, LUtE8I3HR0;->O6GpiiET(LUtE8I3HR0;LkhwFzL;)V

    aget-byte v3, v0, v6

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    aget-object v3, v5, v3

    invoke-static {v2, v4, v3}, LQJYaQJypl;->fOimT(LkhwFzL;LUtE8I3HR0;Lfc1;)V

    :cond_10
    :goto_e
    aget-byte v3, v1, v6

    if-lez v3, :cond_11

    invoke-static {v4, v2}, LUtE8I3HR0;->O6GpiiET(LUtE8I3HR0;LkhwFzL;)V

    sget-object v3, Lic1;->l844Z:[Lfc1;

    aget-byte v7, v1, v6

    div-int/lit8 v7, v7, 0x2

    aget-object v3, v3, v7

    invoke-static {v2, v4, v3}, LQJYaQJypl;->K54fJgGL(LkhwFzL;LUtE8I3HR0;Lfc1;)V

    goto :goto_f

    :cond_11
    if-gez v3, :cond_12

    invoke-static {v4, v2}, LUtE8I3HR0;->O6GpiiET(LUtE8I3HR0;LkhwFzL;)V

    sget-object v3, Lic1;->l844Z:[Lfc1;

    aget-byte v7, v1, v6

    neg-int v7, v7

    div-int/lit8 v7, v7, 0x2

    aget-object v3, v3, v7

    invoke-static {v2, v4, v3}, LQJYaQJypl;->fOimT(LkhwFzL;LUtE8I3HR0;Lfc1;)V

    :cond_12
    :goto_f
    add-int/lit8 v6, v6, -0x1

    goto :goto_d

    :cond_13
    new-instance v0, LM1A8Hm7;

    invoke-direct {v0, v2}, LM1A8Hm7;-><init>(LkhwFzL;)V

    invoke-virtual {v0}, LM1A8Hm7;->rGxYDgGQl()[B

    move-result-object v0

    move/from16 v5, v18

    const/16 v1, 0x20

    :goto_10
    if-ge v5, v1, :cond_14

    aget-byte v2, v0, v5

    aget-byte v3, p1, v5

    if-ne v2, v3, :cond_16

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_14
    return-void

    :cond_15
    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v49, v3

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_16
    const-string v0, "Signature check failed."

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_17
    const-string v0, "The length of the signature is not 64."

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void
.end method

.method public final whjgU([B[B)V
    .locals 5

    iget v0, p0, Lpk1;->f6rOkeW:I

    const-string v1, "Invalid signature (output prefix mismatch)"

    iget-object v2, p0, Lpk1;->ezDzCv6:[B

    iget-object v3, p0, Lpk1;->ul9uLJUM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, [B

    array-length v0, v2

    if-nez v0, :cond_0

    array-length v4, v3

    if-nez v4, :cond_0

    invoke-virtual {p0, p1, p2}, Lpk1;->f6rOkeW([B[B)V

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, Lvd1;->f6rOkeW([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    array-length v1, v3

    if-eqz v1, :cond_1

    filled-new-array {p2, v3}, [[B

    move-result-object p2

    invoke-static {p2}, LL8WylxF6;->wDcZsq([[B)[B

    move-result-object p2

    :cond_1
    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lpk1;->f6rOkeW([B[B)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lj91;

    iget-object p0, p0, Lpk1;->whjgU:[B

    array-length v0, p0

    if-nez v0, :cond_3

    array-length v4, v2

    if-nez v4, :cond_3

    invoke-interface {v3, p1, p2}, Lj91;->whjgU([B[B)V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, Lvd1;->f6rOkeW([B[B)Z

    move-result p0

    if-eqz p0, :cond_5

    array-length p0, v2

    if-eqz p0, :cond_4

    filled-new-array {p2, v2}, [[B

    move-result-object p0

    invoke-static {p0}, LL8WylxF6;->wDcZsq([[B)[B

    move-result-object p2

    :cond_4
    array-length p0, p1

    invoke-static {p1, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-interface {v3, p0, p2}, Lj91;->whjgU([B[B)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
