.class public final synthetic LNcI7fTnHI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LuOT3x3828;

.field public final synthetic ETXmI:LuOT3x3828;

.field public final synthetic LyrUgTu:LuOT3x3828;

.field public final synthetic QVd7WzeM:I

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LuOT3x3828;IILuOT3x3828;ILuOT3x3828;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNcI7fTnHI;->ADIKda:LuOT3x3828;

    iput p2, p0, LNcI7fTnHI;->AAWjF6fH:I

    iput p3, p0, LNcI7fTnHI;->QVd7WzeM:I

    iput-object p4, p0, LNcI7fTnHI;->ETXmI:LuOT3x3828;

    iput p5, p0, LNcI7fTnHI;->yzolvGg:I

    iput-object p6, p0, LNcI7fTnHI;->LyrUgTu:LuOT3x3828;

    iput p7, p0, LNcI7fTnHI;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lz8QOJ;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, LNcI7fTnHI;->ADIKda:LuOT3x3828;

    iget v3, p0, LNcI7fTnHI;->QVd7WzeM:I

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    iget v5, p0, LNcI7fTnHI;->AAWjF6fH:I

    sub-int v5, v3, v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    mul-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {p1, v2, v0, v5}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    :cond_0
    iget-object v2, p0, LNcI7fTnHI;->ETXmI:LuOT3x3828;

    iget v5, p0, LNcI7fTnHI;->yzolvGg:I

    invoke-static {p1, v2, v5, v0}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    iget-object v0, p0, LNcI7fTnHI;->LyrUgTu:LuOT3x3828;

    if-eqz v0, :cond_1

    iget v2, v2, LuOT3x3828;->ADIKda:I

    add-int/2addr v5, v2

    iget p0, p0, LNcI7fTnHI;->wZgCypW:I

    sub-int/2addr v3, p0

    int-to-float p0, v3

    div-float/2addr p0, v4

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v0, v5, p0}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
