.class public final synthetic LE9n8uo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:Z

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILdLG4I;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9n8uo;->ADIKda:Ljava/util/List;

    iput p2, p0, LE9n8uo;->AAWjF6fH:I

    iput-object p3, p0, LE9n8uo;->QVd7WzeM:LdLG4I;

    iput-boolean p4, p0, LE9n8uo;->ETXmI:Z

    iput p5, p0, LE9n8uo;->yzolvGg:I

    iput p6, p0, LE9n8uo;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LE9n8uo;->yzolvGg:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v5

    iget-object v0, p0, LE9n8uo;->ADIKda:Ljava/util/List;

    iget v1, p0, LE9n8uo;->AAWjF6fH:I

    iget-object v2, p0, LE9n8uo;->QVd7WzeM:LdLG4I;

    iget-boolean v3, p0, LE9n8uo;->ETXmI:Z

    iget v6, p0, LE9n8uo;->LyrUgTu:I

    invoke-static/range {v0 .. v6}, LL4D3H2;->ul9uLJUM(Ljava/util/List;ILdLG4I;ZLA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
