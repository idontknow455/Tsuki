.class public final synthetic LA6KEFT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lq04aYW;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LKEWwzdu;


# direct methods
.method public synthetic constructor <init>(Lq04aYW;LKEWwzdu;I)V
    .locals 0

    iput p3, p0, LA6KEFT;->ADIKda:I

    iput-object p1, p0, LA6KEFT;->AAWjF6fH:Lq04aYW;

    iput-object p2, p0, LA6KEFT;->QVd7WzeM:LKEWwzdu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA6KEFT;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LA6KEFT;->QVd7WzeM:LKEWwzdu;

    iget-object p0, p0, LA6KEFT;->AAWjF6fH:Lq04aYW;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    iget v0, v2, LKEWwzdu;->f6rOkeW:I

    invoke-virtual {p0, v0}, LGAGLBUT;->l844Z(I)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    iget v0, v2, LKEWwzdu;->f6rOkeW:I

    invoke-virtual {p0, v0}, LGAGLBUT;->l844Z(I)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    iget v0, v2, LKEWwzdu;->f6rOkeW:I

    invoke-virtual {p0, v0}, LGAGLBUT;->l844Z(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
