.class public final synthetic LWCIIYLok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LuOT3x3828;

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:LuOT3x3828;

.field public final synthetic QVd7WzeM:LuOT3x3828;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LuOT3x3828;ILuOT3x3828;IILuOT3x3828;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWCIIYLok;->ADIKda:LuOT3x3828;

    iput p2, p0, LWCIIYLok;->AAWjF6fH:I

    iput-object p3, p0, LWCIIYLok;->QVd7WzeM:LuOT3x3828;

    iput p4, p0, LWCIIYLok;->ETXmI:I

    iput p5, p0, LWCIIYLok;->yzolvGg:I

    iput-object p6, p0, LWCIIYLok;->LyrUgTu:LuOT3x3828;

    iput p7, p0, LWCIIYLok;->wZgCypW:I

    iput p8, p0, LWCIIYLok;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lz8QOJ;

    const/4 v0, 0x0

    iget-object v1, p0, LWCIIYLok;->ADIKda:LuOT3x3828;

    iget v2, p0, LWCIIYLok;->AAWjF6fH:I

    invoke-static {p1, v1, v0, v2}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    iget-object v0, p0, LWCIIYLok;->QVd7WzeM:LuOT3x3828;

    if-eqz v0, :cond_0

    iget v1, p0, LWCIIYLok;->ETXmI:I

    iget v2, p0, LWCIIYLok;->yzolvGg:I

    invoke-static {p1, v0, v1, v2}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    :cond_0
    iget-object v0, p0, LWCIIYLok;->LyrUgTu:LuOT3x3828;

    if-eqz v0, :cond_1

    iget v1, p0, LWCIIYLok;->wZgCypW:I

    iget p0, p0, LWCIIYLok;->K9OlLG:I

    invoke-static {p1, v0, v1, p0}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
