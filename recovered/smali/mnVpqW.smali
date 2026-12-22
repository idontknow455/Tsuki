.class public final synthetic LmnVpqW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LuuDgVx;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LuuDgVx;I)V
    .locals 0

    iput p2, p0, LmnVpqW;->ADIKda:I

    iput-object p1, p0, LmnVpqW;->AAWjF6fH:LuuDgVx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LmnVpqW;->ADIKda:I

    iget-object p0, p0, LmnVpqW;->AAWjF6fH:LuuDgVx;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LuuDgVx;->JDp16:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget-object v0, Landroidx/compose/foundation/iPX7E8r;->f6rOkeW:LjtMa5;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lstz05GaaK;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. You can also use ComposeFoundationFlags.isNonComposedClickableEnabled to temporarily opt-out; note that this flag will be removed in a future release and is only intended to be a temporary migration aid. The Indication instance provided here was: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LuuDgVx;->lfEweIeJ:Lstz05GaaK;

    iput-object v0, p0, LuuDgVx;->lfEweIeJ:Lstz05GaaK;

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LuuDgVx;->Nz1TwXGk:LsBrs9isV1;

    if-nez v0, :cond_1

    iget-boolean v1, p0, LuuDgVx;->nxY6Wnl:Z

    if-nez v1, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LQHaOL;->tDwmhV29(LsBrs9isV1;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LuuDgVx;->Nz1TwXGk:LsBrs9isV1;

    invoke-virtual {p0}, LuuDgVx;->VlVBNV4cW()V

    :cond_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
