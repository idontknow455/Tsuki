.class public final synthetic LUcA4vmV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLOeH2scV0n;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LUcA4vmV;->ADIKda:Z

    iput-object p2, p0, LUcA4vmV;->AAWjF6fH:LOeH2scV0n;

    iput-object p3, p0, LUcA4vmV;->QVd7WzeM:Ljava/lang/String;

    iput p4, p0, LUcA4vmV;->ETXmI:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v5

    iget-boolean v0, p0, LUcA4vmV;->ADIKda:Z

    iget-object v1, p0, LUcA4vmV;->AAWjF6fH:LOeH2scV0n;

    iget-object v2, p0, LUcA4vmV;->QVd7WzeM:Ljava/lang/String;

    iget v3, p0, LUcA4vmV;->ETXmI:F

    invoke-static/range {v0 .. v5}, Lb7;->QVd7WzeM(ZLOeH2scV0n;Ljava/lang/String;FLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
