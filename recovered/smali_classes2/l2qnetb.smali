.class public final synthetic Ll2qnetb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:Ljava/util/ArrayList;

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;JILjava/lang/Object;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2qnetb;->ADIKda:Ljava/util/ArrayList;

    iput-wide p2, p0, Ll2qnetb;->AAWjF6fH:J

    iput p4, p0, Ll2qnetb;->QVd7WzeM:I

    iput-object p5, p0, Ll2qnetb;->ETXmI:Ljava/lang/Object;

    iput-object p6, p0, Ll2qnetb;->yzolvGg:LdLG4I;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Ll2qnetb;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDzgBfVgY;

    iget-wide v2, p0, Ll2qnetb;->AAWjF6fH:J

    invoke-interface {v1, v2, v3}, LDzgBfVgY;->ETXmI(J)I

    move-result v1

    if-eq v1, p2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDzgBfVgY;

    invoke-interface {v0, p2, v2, v3}, LDzgBfVgY;->f6rOkeW(IJ)V

    :cond_0
    iget p2, p0, Ll2qnetb;->QVd7WzeM:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDzgBfVgY;

    invoke-interface {v0, v2, v3}, LDzgBfVgY;->ETXmI(J)I

    move-result v0

    if-eq v0, p3, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDzgBfVgY;

    invoke-interface {v0, p3, v2, v3}, LDzgBfVgY;->f6rOkeW(IJ)V

    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LDzgBfVgY;

    invoke-interface {p3}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Ll2qnetb;->ETXmI:Ljava/lang/Object;

    invoke-static {v0, p3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDzgBfVgY;

    invoke-interface {p1}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Ll2qnetb;->yzolvGg:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
