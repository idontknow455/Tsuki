.class public final synthetic LGHTlo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(ILbcOBOeMNL;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LGHTlo4;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LGHTlo4;->AAWjF6fH:Z

    iput p1, p0, LGHTlo4;->QVd7WzeM:I

    iput-object p2, p0, LGHTlo4;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLclnTCv2M;I)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, LGHTlo4;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LGHTlo4;->AAWjF6fH:Z

    iput-object p2, p0, LGHTlo4;->ETXmI:Ljava/lang/Object;

    iput p3, p0, LGHTlo4;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LGHTlo4;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LGHTlo4;->ETXmI:Ljava/lang/Object;

    iget v3, p0, LGHTlo4;->QVd7WzeM:I

    iget-boolean p0, p0, LGHTlo4;->AAWjF6fH:Z

    packed-switch v0, :pswitch_data_0

    check-cast v2, LbcOBOeMNL;

    check-cast p1, LTYxuuP;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    if-eqz p0, :cond_0

    iget-object p0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "[+-]?\\d*(?:[xX][+-]?\\d*(?:[.,]\\d{0,"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "})?|[.,]\\d{0,"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "})?\u00b0?"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    goto :goto_1

    :cond_0
    iget-object p0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v3, :cond_1

    const-string v0, "-?\\d*"

    goto :goto_0

    :cond_1
    const-string v0, "-?\\d*([.,]\\d{0,"

    const-string v4, "})?"

    invoke-static {v3, v0, v4}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {v2, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_0
    check-cast v2, LclnTCv2M;

    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    invoke-interface {v2}, LclnTCv2M;->getColor()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v3, v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
