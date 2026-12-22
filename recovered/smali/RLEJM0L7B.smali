.class public final synthetic LRLEJM0L7B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/io/Serializable;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LeCfmV;LAQxJ86p36;Ljava/lang/String;Ljava/util/Map;LljNPIuUHy;JJILdLG4I;I)V
    .locals 0

    .line 25
    const/4 p12, 0x0

    iput p12, p0, LRLEJM0L7B;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRLEJM0L7B;->wZgCypW:Ljava/lang/Object;

    iput-object p2, p0, LRLEJM0L7B;->K9OlLG:Ljava/lang/Object;

    iput-object p3, p0, LRLEJM0L7B;->AAWjF6fH:Ljava/io/Serializable;

    iput-object p4, p0, LRLEJM0L7B;->VqSO4Lt:Ljava/lang/Object;

    iput-object p5, p0, LRLEJM0L7B;->qLct9R1Ik:Ljava/lang/Object;

    iput-wide p6, p0, LRLEJM0L7B;->ETXmI:J

    iput-wide p8, p0, LRLEJM0L7B;->yzolvGg:J

    iput p10, p0, LRLEJM0L7B;->LyrUgTu:I

    iput-object p11, p0, LRLEJM0L7B;->QVd7WzeM:LdLG4I;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJI)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, LRLEJM0L7B;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRLEJM0L7B;->AAWjF6fH:Ljava/io/Serializable;

    iput-object p2, p0, LRLEJM0L7B;->wZgCypW:Ljava/lang/Object;

    iput-object p3, p0, LRLEJM0L7B;->K9OlLG:Ljava/lang/Object;

    iput-object p4, p0, LRLEJM0L7B;->VqSO4Lt:Ljava/lang/Object;

    iput-object p5, p0, LRLEJM0L7B;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p6, p0, LRLEJM0L7B;->QVd7WzeM:LdLG4I;

    iput-wide p7, p0, LRLEJM0L7B;->ETXmI:J

    iput-wide p9, p0, LRLEJM0L7B;->yzolvGg:J

    iput p11, p0, LRLEJM0L7B;->LyrUgTu:I

    return-void
.end method

.method public synthetic constructor <init>(Ljmuqr;LS3jQSesO;LdLG4I;Ljava/util/LinkedHashMap;Ljava/lang/Object;LdLG4I;JJI)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LRLEJM0L7B;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRLEJM0L7B;->wZgCypW:Ljava/lang/Object;

    iput-object p2, p0, LRLEJM0L7B;->K9OlLG:Ljava/lang/Object;

    iput-object p3, p0, LRLEJM0L7B;->QVd7WzeM:LdLG4I;

    iput-object p4, p0, LRLEJM0L7B;->AAWjF6fH:Ljava/io/Serializable;

    iput-object p5, p0, LRLEJM0L7B;->VqSO4Lt:Ljava/lang/Object;

    iput-object p6, p0, LRLEJM0L7B;->qLct9R1Ik:Ljava/lang/Object;

    iput-wide p7, p0, LRLEJM0L7B;->ETXmI:J

    iput-wide p9, p0, LRLEJM0L7B;->yzolvGg:J

    iput p11, p0, LRLEJM0L7B;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LRLEJM0L7B;->ADIKda:I

    iget-object v2, v0, LRLEJM0L7B;->VqSO4Lt:Ljava/lang/Object;

    iget v3, v0, LRLEJM0L7B;->LyrUgTu:I

    iget-object v4, v0, LRLEJM0L7B;->qLct9R1Ik:Ljava/lang/Object;

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v6, 0x1

    iget-object v7, v0, LRLEJM0L7B;->AAWjF6fH:Ljava/io/Serializable;

    iget-object v8, v0, LRLEJM0L7B;->K9OlLG:Ljava/lang/Object;

    iget-object v9, v0, LRLEJM0L7B;->wZgCypW:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Ljmuqr;

    move-object v11, v8

    check-cast v11, LS3jQSesO;

    move-object v13, v7

    check-cast v13, Ljava/util/LinkedHashMap;

    move-object v15, v4

    check-cast v15, LdLG4I;

    move-object/from16 v20, p1

    check-cast v20, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v21

    iget-object v12, v0, LRLEJM0L7B;->QVd7WzeM:LdLG4I;

    iget-object v14, v0, LRLEJM0L7B;->VqSO4Lt:Ljava/lang/Object;

    iget-wide v1, v0, LRLEJM0L7B;->ETXmI:J

    iget-wide v3, v0, LRLEJM0L7B;->yzolvGg:J

    move-wide/from16 v16, v1

    move-wide/from16 v18, v3

    invoke-static/range {v10 .. v21}, LsTjtLM2WD;->ezDzCv6(Ljmuqr;LS3jQSesO;LdLG4I;Ljava/util/LinkedHashMap;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    return-object v5

    :pswitch_0
    move-object/from16 v22, v7

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, v9

    check-cast v23, Ljava/util/List;

    move-object/from16 v24, v8

    check-cast v24, Ljava/util/List;

    move-object/from16 v25, v2

    check-cast v25, Ljava/util/List;

    move-object/from16 v32, p1

    check-cast v32, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v33

    iget-object v1, v0, LRLEJM0L7B;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v2, v0, LRLEJM0L7B;->QVd7WzeM:LdLG4I;

    iget-wide v3, v0, LRLEJM0L7B;->ETXmI:J

    iget-wide v6, v0, LRLEJM0L7B;->yzolvGg:J

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-wide/from16 v28, v3

    move-wide/from16 v30, v6

    invoke-static/range {v22 .. v33}, LmkhcLAB;->QVd7WzeM(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    return-object v5

    :pswitch_1
    check-cast v9, LeCfmV;

    check-cast v8, LAQxJ86p36;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object v11, v2

    check-cast v11, Ljava/util/Map;

    move-object v12, v4

    check-cast v12, LljNPIuUHy;

    move-object/from16 v19, p1

    check-cast v19, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v20

    iget-wide v13, v0, LRLEJM0L7B;->ETXmI:J

    iget-wide v1, v0, LRLEJM0L7B;->yzolvGg:J

    iget v3, v0, LRLEJM0L7B;->LyrUgTu:I

    iget-object v0, v0, LRLEJM0L7B;->QVd7WzeM:LdLG4I;

    move-object v15, v9

    move-object v9, v8

    move-object v8, v15

    move-object/from16 v18, v0

    move-wide v15, v1

    move/from16 v17, v3

    invoke-static/range {v8 .. v20}, Lts0;->HFMOOd6dn(LeCfmV;LAQxJ86p36;Ljava/lang/String;Ljava/util/Map;LljNPIuUHy;JJILdLG4I;LA9wpCYS;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
