.class public final Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lc6i<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Li44;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->a:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->b:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x1388

    iput p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->d:I

    const/16 p1, 0x32

    iput p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->e:I

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->f:I

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->d:I

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)Lkotlinx/coroutines/channels/h;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->g:Lkotlinx/coroutines/channels/h;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->e:I

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->c:I

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->m()V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->f:I

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;Lkotlinx/coroutines/channels/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->g:Lkotlinx/coroutines/channels/h;

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->n()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->o()V

    return-void
.end method


# virtual methods
.method public final k()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final l()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lc6i<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;-><init>(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .locals 7

    iget v0, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->c:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->a:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;-><init>(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->a:Li44;

    new-instance v3, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;-><init>(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->h:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->h:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
