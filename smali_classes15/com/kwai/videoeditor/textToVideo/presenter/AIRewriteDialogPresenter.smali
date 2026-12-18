.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

.field public d:Lcom/kwai/network/model/AiRewriteMsgData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public dialogContainer:Landroid/view/ViewGroup;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4055
    .end annotation
.end field

.field public e:I

.field public final f:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/network/model/AiRewriteModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public headerView:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4716
    .end annotation
.end field

.field public i:Z

.field public rv1:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5226
    .end annotation
.end field

.field public rv2:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5227
    .end annotation
.end field

.field public titleView1:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5228
    .end annotation
.end field

.field public titleView2:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5229
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->f:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$loadStateView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$loadStateView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->g:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->f4()V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->g4()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->o4()I

    move-result p0

    return p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->c:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->hideLoadingAndErrorView()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->u4()V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->v4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->w4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteMsgData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->d:Lcom/kwai/network/model/AiRewriteMsgData;

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->h:Lcom/kwai/network/model/AiRewriteModel;

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->e:I

    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g4()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->i:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->i:Z

    new-instance v0, Lcom/kwai/network/model/AIRewriteChatGptBody;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->d:Lcom/kwai/network/model/AiRewriteMsgData;

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/network/model/AiRewriteMsgData;->getAiRewriteClassificationModelList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->e:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/network/model/AiRewriteClassificationModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/network/model/AiRewriteClassificationModel;->getClassificationId()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->h:Lcom/kwai/network/model/AiRewriteModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/network/model/AiRewriteModel;->getId()J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_1

    :cond_3
    move-wide v6, v2

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->c:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    if-nez v1, :cond_4

    const-string v1, "textEditViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->J()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->t4()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_PROMPTER:Lcom/kwai/dataloader/AiRewriteScene;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_TEXT:Lcom/kwai/dataloader/AiRewriteScene;

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/dataloader/AiRewriteScene;->getValue()I

    move-result v9

    move-object v1, v0

    move-wide v2, v4

    move-wide v4, v6

    move-object v6, v8

    move v7, v9

    invoke-direct/range {v1 .. v7}, Lcom/kwai/network/model/AIRewriteChatGptBody;-><init>(JJLjava/lang/String;I)V

    sget-object v1, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->a:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$generateAiTextFromChatGpt$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$generateAiTextFromChatGpt$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lcom/kwai/network/model/AIRewriteChatGptBody;)V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$generateAiTextFromChatGpt$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$generateAiTextFromChatGpt$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->h(Lcom/kwai/network/model/AIRewriteChatGptBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lug;

    invoke-direct {p1}, Lug;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lug;

    invoke-direct {p1}, Lug;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressedListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hideLoadingAndErrorView()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->a()V

    return-void
.end method

.method public final i4()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->dialogContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialogContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->headerView:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "headerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    return-object v0
.end method

.method public final m4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->rv1:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rv1"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->rv2:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rv2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->t4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_PROMPTER:Lcom/kwai/dataloader/AiRewriteScene;

    invoke-virtual {v0}, Lcom/kwai/dataloader/AiRewriteScene;->getValue()I

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->c:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    const/4 v1, 0x0

    const-string v2, "textEditViewModel"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->g(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->c:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->Z()I

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_TEXT:Lcom/kwai/dataloader/AiRewriteScene;

    invoke-virtual {v0}, Lcom/kwai/dataloader/AiRewriteScene;->getValue()I

    move-result v0

    :goto_1
    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->dismissDialog()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->c:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->h4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->s4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->u4()V

    return-void
.end method

.method public onUnbind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->h4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$onUnbind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$onUnbind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->f:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object v0
.end method

.method public final q4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->titleView1:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "titleView1"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->titleView2:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "titleView2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->str_ai_rewrite:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;->getCloseBtn()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_close:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$initView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;->y(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final showLoading()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object v0

    sget-object v1, Landroidx/paging/LoadState$Loading;->INSTANCE:Landroidx/paging/LoadState$Loading;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$showLoading$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$showLoading$1;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->c(Landroidx/paging/LoadState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->c:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    if-nez v0, :cond_0

    const-string v0, "textEditViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->h(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    return v0
.end method

.method public final u4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->showLoading()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$loadData$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$loadData$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v4(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->d:Lcom/kwai/network/model/AiRewriteMsgData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object v0

    new-instance v1, Landroidx/paging/LoadState$Error;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroidx/paging/LoadState$Error;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$onLoadDataError$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$onLoadDataError$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->c(Landroidx/paging/LoadState;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final w4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->d:Lcom/kwai/network/model/AiRewriteMsgData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/network/model/AiRewriteMsgData;->getAiRewriteClassificationModelList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->d:Lcom/kwai/network/model/AiRewriteMsgData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/network/model/AiRewriteMsgData;->getAiRewriteClassificationModelList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->x4(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final x4(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AiRewriteClassificationModel;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->q4()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/network/model/AiRewriteClassificationModel;

    invoke-virtual {v2}, Lcom/kwai/network/model/AiRewriteClassificationModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->m4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/network/model/AiRewriteClassificationModel;

    invoke-virtual {v1}, Lcom/kwai/network/model/AiRewriteClassificationModel;->getAiRewriteModelList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$1;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V

    sget-object v8, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x64

    const/4 v12, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v12}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->r4()Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/network/model/AiRewriteClassificationModel;

    invoke-virtual {v3}, Lcom/kwai/network/model/AiRewriteClassificationModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/network/model/AiRewriteClassificationModel;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiRewriteClassificationModel;->getAiRewriteModelList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$3;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V

    sget-object v8, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$4;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$4;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x64

    const/4 v12, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v12}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    :cond_1
    return-void
.end method
