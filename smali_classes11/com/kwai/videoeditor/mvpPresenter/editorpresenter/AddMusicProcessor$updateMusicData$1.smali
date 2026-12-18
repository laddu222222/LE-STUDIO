.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;->g(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/Double;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.AddMusicProcessor$updateMusicData$1"
    f = "AddMusicProcessor.kt"
    i = {}
    l = {
        0x48
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

.field public final synthetic $targetTime:Ljava/lang/Double;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/Double;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            "Ljava/lang/Double;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->$targetTime:Ljava/lang/Double;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->$targetTime:Ljava/lang/Double;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/Double;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->pick_select_media_finish_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->$targetTime:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/Double;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor$updateMusicData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AddMusicProcessor;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    throw p1
.end method
