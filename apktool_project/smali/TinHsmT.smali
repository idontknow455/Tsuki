.class public final LTinHsmT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic l844Z:I


# instance fields
.field public final ezDzCv6:LoEKP0CDTp;

.field public final f6rOkeW:LlP2rfLuF;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LlP2rfLuF;Ljava/util/List;LoEKP0CDTp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTinHsmT;->f6rOkeW:LlP2rfLuF;

    iput-object p2, p0, LTinHsmT;->whjgU:Ljava/util/List;

    iput-object p3, p0, LTinHsmT;->ezDzCv6:LoEKP0CDTp;

    iput-object p4, p0, LTinHsmT;->ul9uLJUM:Ljava/lang/String;

    return-void
.end method
