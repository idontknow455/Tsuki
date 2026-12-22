.class public final synthetic LqJNWaxJB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:LOeH2scV0n;

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LxxxBs8;JJIFLdLG4I;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqJNWaxJB;->ADIKda:LOeH2scV0n;

    iput-object p2, p0, LqJNWaxJB;->AAWjF6fH:LxxxBs8;

    iput-wide p3, p0, LqJNWaxJB;->QVd7WzeM:J

    iput-wide p5, p0, LqJNWaxJB;->ETXmI:J

    iput p7, p0, LqJNWaxJB;->yzolvGg:I

    iput p8, p0, LqJNWaxJB;->LyrUgTu:F

    iput-object p9, p0, LqJNWaxJB;->wZgCypW:LdLG4I;

    iput p10, p0, LqJNWaxJB;->K9OlLG:I

    iput p11, p0, LqJNWaxJB;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LqJNWaxJB;->K9OlLG:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v0, p0, LqJNWaxJB;->ADIKda:LOeH2scV0n;

    iget-object v1, p0, LqJNWaxJB;->AAWjF6fH:LxxxBs8;

    iget-wide v2, p0, LqJNWaxJB;->QVd7WzeM:J

    iget-wide v4, p0, LqJNWaxJB;->ETXmI:J

    iget v6, p0, LqJNWaxJB;->yzolvGg:I

    iget v7, p0, LqJNWaxJB;->LyrUgTu:F

    iget-object v8, p0, LqJNWaxJB;->wZgCypW:LdLG4I;

    iget v11, p0, LqJNWaxJB;->VqSO4Lt:I

    invoke-static/range {v0 .. v11}, LpRyIHDHp;->ezDzCv6(LOeH2scV0n;LxxxBs8;JJIFLdLG4I;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
