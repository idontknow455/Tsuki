.class public final synthetic LEDCWiMt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic wZgCypW:LOeH2scV0n;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLOeH2scV0n;LdLG4I;LOeH2scV0n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEDCWiMt;->ADIKda:Ljava/lang/String;

    iput-boolean p2, p0, LEDCWiMt;->AAWjF6fH:Z

    iput-boolean p3, p0, LEDCWiMt;->QVd7WzeM:Z

    iput-boolean p4, p0, LEDCWiMt;->ETXmI:Z

    iput-object p5, p0, LEDCWiMt;->yzolvGg:LOeH2scV0n;

    iput-object p6, p0, LEDCWiMt;->LyrUgTu:LdLG4I;

    iput-object p7, p0, LEDCWiMt;->wZgCypW:LOeH2scV0n;

    iput p8, p0, LEDCWiMt;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LEDCWiMt;->K9OlLG:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget-object v0, p0, LEDCWiMt;->ADIKda:Ljava/lang/String;

    iget-boolean v1, p0, LEDCWiMt;->AAWjF6fH:Z

    iget-boolean v2, p0, LEDCWiMt;->QVd7WzeM:Z

    iget-boolean v3, p0, LEDCWiMt;->ETXmI:Z

    iget-object v4, p0, LEDCWiMt;->yzolvGg:LOeH2scV0n;

    iget-object v5, p0, LEDCWiMt;->LyrUgTu:LdLG4I;

    iget-object v6, p0, LEDCWiMt;->wZgCypW:LOeH2scV0n;

    invoke-static/range {v0 .. v8}, Ldw;->O6GpiiET(Ljava/lang/String;ZZZLOeH2scV0n;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
