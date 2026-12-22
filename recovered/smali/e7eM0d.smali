.class public final Le7eM0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LluC5pdV;


# instance fields
.field public AAWjF6fH:LYycEtMW9G;

.field public final ADIKda:LODfsaj;

.field public ETXmI:LYycEtMW9G;

.field public QVd7WzeM:Lbf7HG;

.field public yzolvGg:LLk9JHt1hY;


# direct methods
.method public constructor <init>(LODfsaj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7eM0d;->ADIKda:LODfsaj;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LulLZ5hwB;JLbf7HG;J)J
    .locals 7

    iget-object v0, p0, Le7eM0d;->yzolvGg:LLk9JHt1hY;

    if-eqz v0, :cond_2

    iget-object v1, p0, Le7eM0d;->AAWjF6fH:LYycEtMW9G;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, LYycEtMW9G;->f6rOkeW:J

    invoke-static {v3, v4, p2, p3}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Le7eM0d;->QVd7WzeM:Lbf7HG;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Le7eM0d;->ETXmI:LYycEtMW9G;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, v1, LYycEtMW9G;->f6rOkeW:J

    invoke-static {v1, v2, p5, p6}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    iget-wide p0, v0, LLk9JHt1hY;->f6rOkeW:J

    return-wide p0

    :cond_2
    iget-object v0, p0, Le7eM0d;->ADIKda:LODfsaj;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LODfsaj;->UgSSdblux(LulLZ5hwB;JLbf7HG;J)J

    move-result-wide p1

    new-instance p3, LYycEtMW9G;

    invoke-direct {p3, v2, v3}, LYycEtMW9G;-><init>(J)V

    iput-object p3, p0, Le7eM0d;->AAWjF6fH:LYycEtMW9G;

    iput-object v4, p0, Le7eM0d;->QVd7WzeM:Lbf7HG;

    new-instance p3, LYycEtMW9G;

    invoke-direct {p3, v5, v6}, LYycEtMW9G;-><init>(J)V

    iput-object p3, p0, Le7eM0d;->ETXmI:LYycEtMW9G;

    new-instance p3, LLk9JHt1hY;

    invoke-direct {p3, p1, p2}, LLk9JHt1hY;-><init>(J)V

    iput-object p3, p0, Le7eM0d;->yzolvGg:LLk9JHt1hY;

    return-wide p1
.end method
