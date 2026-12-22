.class public final synthetic LeYNC5QHa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:LyLL1s;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILyLL1s;ILdLG4I;LdLG4I;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeYNC5QHa;->ADIKda:Ljava/lang/String;

    iput p2, p0, LeYNC5QHa;->AAWjF6fH:I

    iput-object p3, p0, LeYNC5QHa;->QVd7WzeM:LyLL1s;

    iput p4, p0, LeYNC5QHa;->ETXmI:I

    iput-object p5, p0, LeYNC5QHa;->yzolvGg:LdLG4I;

    iput-object p6, p0, LeYNC5QHa;->LyrUgTu:LdLG4I;

    iput p7, p0, LeYNC5QHa;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LeYNC5QHa;->wZgCypW:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v7

    iget-object v0, p0, LeYNC5QHa;->ADIKda:Ljava/lang/String;

    iget v1, p0, LeYNC5QHa;->AAWjF6fH:I

    iget-object v2, p0, LeYNC5QHa;->QVd7WzeM:LyLL1s;

    iget v3, p0, LeYNC5QHa;->ETXmI:I

    iget-object v4, p0, LeYNC5QHa;->yzolvGg:LdLG4I;

    iget-object v5, p0, LeYNC5QHa;->LyrUgTu:LdLG4I;

    invoke-static/range {v0 .. v7}, LL2rF0s4;->whjgU(Ljava/lang/String;ILyLL1s;ILdLG4I;LdLG4I;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
