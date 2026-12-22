.class public final synthetic LdAeVR5T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LDzgBfVgY;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LDzgBfVgY;I)V
    .locals 0

    iput p2, p0, LdAeVR5T;->ADIKda:I

    iput-object p1, p0, LdAeVR5T;->AAWjF6fH:LDzgBfVgY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LdAeVR5T;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LdAeVR5T;->AAWjF6fH:LDzgBfVgY;

    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, LDzgBfVgY;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, LDzgBfVgY;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    invoke-interface {p0}, LDzgBfVgY;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
