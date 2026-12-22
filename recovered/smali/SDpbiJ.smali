.class public final synthetic LSDpbiJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LNXTPZLloP;Ljava/util/List;JJILdLG4I;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LSDpbiJ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSDpbiJ;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, LSDpbiJ;->wZgCypW:Ljava/lang/Object;

    iput-wide p3, p0, LSDpbiJ;->AAWjF6fH:J

    iput-wide p5, p0, LSDpbiJ;->QVd7WzeM:J

    iput p7, p0, LSDpbiJ;->ETXmI:I

    iput-object p8, p0, LSDpbiJ;->K9OlLG:Ljava/lang/Object;

    iput p9, p0, LSDpbiJ;->yzolvGg:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLOeH2scV0n;LxxxBs8;JII)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, LSDpbiJ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSDpbiJ;->LyrUgTu:Ljava/lang/Object;

    iput-wide p2, p0, LSDpbiJ;->AAWjF6fH:J

    iput-object p4, p0, LSDpbiJ;->wZgCypW:Ljava/lang/Object;

    iput-object p5, p0, LSDpbiJ;->K9OlLG:Ljava/lang/Object;

    iput-wide p6, p0, LSDpbiJ;->QVd7WzeM:J

    iput p8, p0, LSDpbiJ;->ETXmI:I

    iput p9, p0, LSDpbiJ;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LSDpbiJ;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LSDpbiJ;->K9OlLG:Ljava/lang/Object;

    iget-object v4, v0, LSDpbiJ;->wZgCypW:Ljava/lang/Object;

    iget-object v5, v0, LSDpbiJ;->LyrUgTu:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, LOeH2scV0n;

    move-object v10, v3

    check-cast v10, LxxxBs8;

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LSDpbiJ;->ETXmI:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v14

    iget-wide v7, v0, LSDpbiJ;->AAWjF6fH:J

    iget-wide v11, v0, LSDpbiJ;->QVd7WzeM:J

    iget v15, v0, LSDpbiJ;->yzolvGg:I

    invoke-static/range {v6 .. v15}, LXMgOicf;->l844Z(Ljava/lang/String;JLOeH2scV0n;LxxxBs8;JLA9wpCYS;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v5

    check-cast v16, LNXTPZLloP;

    move-object/from16 v17, v4

    check-cast v17, Ljava/util/List;

    move-object/from16 v23, v3

    check-cast v23, LdLG4I;

    move-object/from16 v24, p1

    check-cast v24, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LSDpbiJ;->yzolvGg:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v25

    iget-wide v3, v0, LSDpbiJ;->AAWjF6fH:J

    iget-wide v5, v0, LSDpbiJ;->QVd7WzeM:J

    iget v0, v0, LSDpbiJ;->ETXmI:I

    move/from16 v22, v0

    move-wide/from16 v18, v3

    move-wide/from16 v20, v5

    invoke-static/range {v16 .. v25}, LIbZHUkiv;->ul9uLJUM(LNXTPZLloP;Ljava/util/List;JJILdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
