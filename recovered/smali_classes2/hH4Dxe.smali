.class public final synthetic LhH4Dxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic K9OlLG:Z

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic VqSO4Lt:Ljava/lang/String;

.field public final synthetic qLct9R1Ik:Ljava/lang/String;

.field public final synthetic rGxYDgGQl:I

.field public final synthetic rj2oTU:I

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;ZLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhH4Dxe;->ADIKda:Ljava/lang/String;

    iput-wide p2, p0, LhH4Dxe;->AAWjF6fH:J

    iput-object p4, p0, LhH4Dxe;->QVd7WzeM:LdLG4I;

    iput-object p5, p0, LhH4Dxe;->ETXmI:Ljava/util/List;

    iput-object p6, p0, LhH4Dxe;->yzolvGg:LdLG4I;

    iput-object p7, p0, LhH4Dxe;->LyrUgTu:LdLG4I;

    iput-object p8, p0, LhH4Dxe;->wZgCypW:LdLG4I;

    iput-boolean p9, p0, LhH4Dxe;->K9OlLG:Z

    iput-object p10, p0, LhH4Dxe;->VqSO4Lt:Ljava/lang/String;

    iput-object p11, p0, LhH4Dxe;->qLct9R1Ik:Ljava/lang/String;

    iput p12, p0, LhH4Dxe;->rj2oTU:I

    iput p13, p0, LhH4Dxe;->rGxYDgGQl:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LhH4Dxe;->rj2oTU:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget-object v0, p0, LhH4Dxe;->ADIKda:Ljava/lang/String;

    iget-wide v1, p0, LhH4Dxe;->AAWjF6fH:J

    iget-object v3, p0, LhH4Dxe;->QVd7WzeM:LdLG4I;

    iget-object v4, p0, LhH4Dxe;->ETXmI:Ljava/util/List;

    iget-object v5, p0, LhH4Dxe;->yzolvGg:LdLG4I;

    iget-object v6, p0, LhH4Dxe;->LyrUgTu:LdLG4I;

    iget-object v7, p0, LhH4Dxe;->wZgCypW:LdLG4I;

    iget-boolean v8, p0, LhH4Dxe;->K9OlLG:Z

    iget-object v9, p0, LhH4Dxe;->VqSO4Lt:Ljava/lang/String;

    iget-object v10, p0, LhH4Dxe;->qLct9R1Ik:Ljava/lang/String;

    iget v13, p0, LhH4Dxe;->rGxYDgGQl:I

    invoke-static/range {v0 .. v13}, La21;->ezDzCv6(Ljava/lang/String;JLdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;ZLjava/lang/String;Ljava/lang/String;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
