.class public final synthetic LE94LD1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFLdLG4I;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE94LD1;->ADIKda:Ljava/lang/String;

    iput p2, p0, LE94LD1;->AAWjF6fH:F

    iput p3, p0, LE94LD1;->QVd7WzeM:F

    iput-object p4, p0, LE94LD1;->ETXmI:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v5

    iget-object v0, p0, LE94LD1;->ADIKda:Ljava/lang/String;

    iget v1, p0, LE94LD1;->AAWjF6fH:F

    iget v2, p0, LE94LD1;->QVd7WzeM:F

    iget-object v3, p0, LE94LD1;->ETXmI:LdLG4I;

    invoke-static/range {v0 .. v5}, LL4D3H2;->jFnKp(Ljava/lang/String;FFLdLG4I;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
