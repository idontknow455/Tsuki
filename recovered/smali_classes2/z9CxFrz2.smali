.class public final synthetic Lz9CxFrz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LDzgBfVgY;

.field public final synthetic ADIKda:Ljmuqr;

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:Ljava/util/List;

.field public final synthetic LyrUgTu:Ljava/lang/String;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:I

.field public final synthetic wZgCypW:Ljava/util/List;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9CxFrz2;->ADIKda:Ljmuqr;

    iput-object p2, p0, Lz9CxFrz2;->AAWjF6fH:LDzgBfVgY;

    iput-wide p3, p0, Lz9CxFrz2;->QVd7WzeM:J

    iput-wide p5, p0, Lz9CxFrz2;->ETXmI:J

    iput-object p7, p0, Lz9CxFrz2;->yzolvGg:Ljava/lang/Object;

    iput-object p8, p0, Lz9CxFrz2;->LyrUgTu:Ljava/lang/String;

    iput-object p9, p0, Lz9CxFrz2;->wZgCypW:Ljava/util/List;

    iput-object p10, p0, Lz9CxFrz2;->K9OlLG:Ljava/util/List;

    iput p11, p0, Lz9CxFrz2;->VqSO4Lt:I

    iput p12, p0, Lz9CxFrz2;->qLct9R1Ik:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lz9CxFrz2;->VqSO4Lt:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    iget-object v0, p0, Lz9CxFrz2;->ADIKda:Ljmuqr;

    iget-object v1, p0, Lz9CxFrz2;->AAWjF6fH:LDzgBfVgY;

    iget-wide v2, p0, Lz9CxFrz2;->QVd7WzeM:J

    iget-wide v4, p0, Lz9CxFrz2;->ETXmI:J

    iget-object v6, p0, Lz9CxFrz2;->yzolvGg:Ljava/lang/Object;

    iget-object v7, p0, Lz9CxFrz2;->LyrUgTu:Ljava/lang/String;

    iget-object v8, p0, Lz9CxFrz2;->wZgCypW:Ljava/util/List;

    iget-object v9, p0, Lz9CxFrz2;->K9OlLG:Ljava/util/List;

    iget v12, p0, Lz9CxFrz2;->qLct9R1Ik:I

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
