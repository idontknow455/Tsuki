.class public abstract LmS290GOm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LGd97N;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, LJUCKfGo;->l844Z:Lw6CpRf;

    iget v1, v0, LoCnYhsj;->ezDzCv6:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, LFyMOx;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, LHjC7Qbc8R;-><init>(LoCnYhsj;LoCnYhsj;I)V

    iget v3, v0, LoCnYhsj;->ezDzCv6:I

    sget-object v4, LJUCKfGo;->kYyJL6z:Lkm9F04xb;

    iget v5, v4, LoCnYhsj;->ezDzCv6:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, LHjC7Qbc8R;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, LHjC7Qbc8R;-><init>(LoCnYhsj;LoCnYhsj;I)V

    iget v8, v4, LoCnYhsj;->ezDzCv6:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v8

    new-instance v8, LHjC7Qbc8R;

    invoke-direct {v8, v4, v0, v7}, LHjC7Qbc8R;-><init>(LoCnYhsj;LoCnYhsj;I)V

    sget-object v0, Lhr146OA9;->f6rOkeW:LGd97N;

    new-instance v0, LGd97N;

    invoke-direct {v0}, LGd97N;-><init>()V

    invoke-virtual {v0, v1, v2}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    sput-object v0, LmS290GOm;->f6rOkeW:LGd97N;

    return-void
.end method
