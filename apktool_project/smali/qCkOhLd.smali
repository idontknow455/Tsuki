.class public final synthetic LqCkOhLd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LMxOrvpb7;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Landroid/graphics/drawable/Icon;


# direct methods
.method public synthetic constructor <init>(LMxOrvpb7;Landroid/graphics/drawable/Icon;II)V
    .locals 0

    iput p4, p0, LqCkOhLd;->ADIKda:I

    iput-object p1, p0, LqCkOhLd;->AAWjF6fH:LMxOrvpb7;

    iput-object p2, p0, LqCkOhLd;->QVd7WzeM:Landroid/graphics/drawable/Icon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LqCkOhLd;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v2, 0x31

    iget-object v3, p0, LqCkOhLd;->QVd7WzeM:Landroid/graphics/drawable/Icon;

    iget-object p0, p0, LqCkOhLd;->AAWjF6fH:LMxOrvpb7;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, LMxOrvpb7;->ADIKda(Landroid/graphics/drawable/Icon;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, LMxOrvpb7;->ADIKda(Landroid/graphics/drawable/Icon;LA9wpCYS;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
