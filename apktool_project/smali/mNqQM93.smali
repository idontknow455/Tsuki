.class public final synthetic LmNqQM93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LudNi3OR;

.field public final synthetic ADIKda:LuOT3x3828;

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:LqVs5odu;

.field public final synthetic QVd7WzeM:LFcxfHPJn;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LuOT3x3828;LudNi3OR;LFcxfHPJn;IILqVs5odu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmNqQM93;->ADIKda:LuOT3x3828;

    iput-object p2, p0, LmNqQM93;->AAWjF6fH:LudNi3OR;

    iput-object p3, p0, LmNqQM93;->QVd7WzeM:LFcxfHPJn;

    iput p4, p0, LmNqQM93;->ETXmI:I

    iput p5, p0, LmNqQM93;->yzolvGg:I

    iput-object p6, p0, LmNqQM93;->LyrUgTu:LqVs5odu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lz8QOJ;

    iget-object p1, p0, LmNqQM93;->QVd7WzeM:LFcxfHPJn;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v3

    iget-object p1, p0, LmNqQM93;->LyrUgTu:LqVs5odu;

    iget-object v6, p1, LqVs5odu;->f6rOkeW:LnLLrn971;

    iget-object v1, p0, LmNqQM93;->ADIKda:LuOT3x3828;

    iget-object v2, p0, LmNqQM93;->AAWjF6fH:LudNi3OR;

    iget v4, p0, LmNqQM93;->ETXmI:I

    iget v5, p0, LmNqQM93;->yzolvGg:I

    invoke-static/range {v0 .. v6}, Lwu3fxQOM;->whjgU(Lz8QOJ;LuOT3x3828;LudNi3OR;Lbf7HG;IILnLLrn971;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
