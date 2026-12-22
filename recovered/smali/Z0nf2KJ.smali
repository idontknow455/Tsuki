.class public final synthetic LZ0nf2KJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    iput p1, p0, LZ0nf2KJ;->ADIKda:I

    iput-object p2, p0, LZ0nf2KJ;->AAWjF6fH:Ljava/lang/String;

    iput-boolean p3, p0, LZ0nf2KJ;->QVd7WzeM:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZ0nf2KJ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-boolean v2, p0, LZ0nf2KJ;->QVd7WzeM:Z

    iget-object p0, p0, LZ0nf2KJ;->AAWjF6fH:Ljava/lang/String;

    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    invoke-static {p1, v2}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    return-object v1

    :pswitch_0
    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    invoke-static {p1, v2}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
