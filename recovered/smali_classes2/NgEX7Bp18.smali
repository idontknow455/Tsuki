.class public final synthetic LNgEX7Bp18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:LxxxBs8;

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:Z

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;LdLG4I;LxxxBs8;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNgEX7Bp18;->ADIKda:Ljava/util/List;

    iput-object p2, p0, LNgEX7Bp18;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LNgEX7Bp18;->QVd7WzeM:LdLG4I;

    iput-object p4, p0, LNgEX7Bp18;->ETXmI:LxxxBs8;

    iput-boolean p5, p0, LNgEX7Bp18;->yzolvGg:Z

    iput-boolean p6, p0, LNgEX7Bp18;->LyrUgTu:Z

    iput p7, p0, LNgEX7Bp18;->wZgCypW:I

    iput p8, p0, LNgEX7Bp18;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LNgEX7Bp18;->wZgCypW:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v7

    iget-object v0, p0, LNgEX7Bp18;->ADIKda:Ljava/util/List;

    iget-object v1, p0, LNgEX7Bp18;->AAWjF6fH:Ljava/lang/Object;

    iget-object v2, p0, LNgEX7Bp18;->QVd7WzeM:LdLG4I;

    iget-object v3, p0, LNgEX7Bp18;->ETXmI:LxxxBs8;

    iget-boolean v4, p0, LNgEX7Bp18;->yzolvGg:Z

    iget-boolean v5, p0, LNgEX7Bp18;->LyrUgTu:Z

    iget v8, p0, LNgEX7Bp18;->K9OlLG:I

    invoke-static/range {v0 .. v8}, Lp54LN8d;->LyrUgTu(Ljava/util/List;Ljava/lang/Object;LdLG4I;LxxxBs8;ZZLA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
