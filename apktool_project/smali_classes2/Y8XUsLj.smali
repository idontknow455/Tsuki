.class public final synthetic LY8XUsLj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LRm7UYhg;

.field public final synthetic ADIKda:LgUo9vfan;

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:LGLtgT5Hin;

.field public final synthetic wZgCypW:LxxxBs8;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LgUo9vfan;LRm7UYhg;LGLtgT5Hin;FILdLG4I;LxxxBs8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY8XUsLj;->ADIKda:LgUo9vfan;

    iput-object p2, p0, LY8XUsLj;->AAWjF6fH:LRm7UYhg;

    iput-object p3, p0, LY8XUsLj;->QVd7WzeM:LGLtgT5Hin;

    iput p4, p0, LY8XUsLj;->ETXmI:F

    iput p5, p0, LY8XUsLj;->yzolvGg:I

    iput-object p6, p0, LY8XUsLj;->LyrUgTu:LdLG4I;

    iput-object p7, p0, LY8XUsLj;->wZgCypW:LxxxBs8;

    iput p8, p0, LY8XUsLj;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY8XUsLj;->K9OlLG:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget-object v0, p0, LY8XUsLj;->ADIKda:LgUo9vfan;

    iget-object v1, p0, LY8XUsLj;->AAWjF6fH:LRm7UYhg;

    iget-object v2, p0, LY8XUsLj;->QVd7WzeM:LGLtgT5Hin;

    iget v3, p0, LY8XUsLj;->ETXmI:F

    iget v4, p0, LY8XUsLj;->yzolvGg:I

    iget-object v5, p0, LY8XUsLj;->LyrUgTu:LdLG4I;

    iget-object v6, p0, LY8XUsLj;->wZgCypW:LxxxBs8;

    invoke-static/range {v0 .. v8}, Lxc1;->f6rOkeW(LgUo9vfan;LRm7UYhg;LGLtgT5Hin;FILdLG4I;LxxxBs8;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
