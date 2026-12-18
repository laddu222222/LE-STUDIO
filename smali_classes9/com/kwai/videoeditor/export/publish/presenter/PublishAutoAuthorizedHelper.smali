.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishAutoAuthorizedHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li44;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishAutoAuthorizedHelper;->a:Li44;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishAutoAuthorizedHelper;->a:Li44;

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/PublishAutoAuthorizedHelper$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishAutoAuthorizedHelper$onBind$1;-><init>(Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
