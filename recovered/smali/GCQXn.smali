.class public final synthetic LGCQXn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJMynTU3J;


# instance fields
.field public final synthetic AAWjF6fH:Lnq7dCf;

.field public final synthetic ADIKda:LuJAF4F;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(LuJAF4F;Lnq7dCf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGCQXn;->ADIKda:LuJAF4F;

    iput-object p2, p0, LGCQXn;->AAWjF6fH:Lnq7dCf;

    iput p3, p0, LGCQXn;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final l844Z()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGCQXn;->ADIKda:LuJAF4F;

    iget-object v0, v0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lun0;

    iget v1, p0, LGCQXn;->QVd7WzeM:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, LGCQXn;->AAWjF6fH:Lnq7dCf;

    invoke-virtual {v0, p0, v1, v2}, Lun0;->wG8XtF(Lnq7dCf;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method
