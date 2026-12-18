.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$onBind$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;->s4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;)Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->getMvAIMusicModels()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$onBind$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v0, v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;Ljava/util/List;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
