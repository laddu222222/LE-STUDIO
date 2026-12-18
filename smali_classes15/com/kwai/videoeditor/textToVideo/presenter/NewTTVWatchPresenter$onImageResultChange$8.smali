.class public final Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->r4()V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.NewTTVWatchPresenter$onImageResultChange$8"
    f = "NewTTVWatchPresenter.kt"
    i = {}
    l = {
        0x170
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Lg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Ldkm;->b:Ldkm;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->j0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->E(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
