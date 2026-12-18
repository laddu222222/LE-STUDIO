.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.sticker.search.ai.AiStickerGenerateManager$onRefresh$1$2$1$1"
    f = "AiStickerGenerateManager.kt"
    i = {
        0x0
    }
    l = {
        0x6e,
        0x75
    }
    m = "invokeSuspend"
    n = {
        "renderIds"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->$it:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->$it:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->$it:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;

    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-wide/16 v4, 0x7530

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1$1$1;

    const/4 v7, 0x0

    invoke-direct {v6, v1, p1, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1$1$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->label:I

    invoke-static {v4, v5, v6, p0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager$onRefresh$1$2$1$1;->label:I

    invoke-static {v3, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
