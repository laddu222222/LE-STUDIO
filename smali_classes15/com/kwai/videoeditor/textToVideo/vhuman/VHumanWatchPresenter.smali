.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_draft_editor"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_preview_activity_view_model"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lb2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lb2a;

    invoke-direct {v0}, Lb2a;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->j:Lb2a;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->b4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->f4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;)V

    return-void
.end method

.method public static final g4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->l4()V

    return-void
.end method

.method public static final i4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->e4()V

    return-void
.end method


# virtual methods
.method public final b4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->c4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->g:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->h:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->ttv_loading_ratio:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->a:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_ttv_load_state:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->b:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_ttv_loading_progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->c:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->v_ttv_load_split:I

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->d:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->iv_ttv_load_background:I

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->e:Landroid/widget/ImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->tv_ttv_load_background:I

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->f:Landroid/widget/TextView;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final e4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->d4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->a0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f4(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->j:Lb2a;

    invoke-virtual {v0}, Lb2a;->a()V

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "task err: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VHumanWatchPresenter"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->c4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_FAILED;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateVHumanStatus(Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->b:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "loadState"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_fail:I

    invoke-virtual {p1, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->c:Landroid/widget/TextView;

    if-nez p1, :cond_1

    const-string p1, "loadingProgress"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$string;->avatar_load_failed:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->e:Landroid/widget/ImageView;

    const-string v1, "loadBackgroundImg"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_reset:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->f:Landroid/widget/TextView;

    const-string v2, "loadBackgroundDesc"

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    sget v3, Lcom/kwai/videoeditor/R$string;->all_retry:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x4

    new-array p1, p1, [Landroid/view/View;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->a:Landroid/widget/LinearLayout;

    if-nez v3, :cond_4

    const-string v3, "loadingRatio"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_4
    const/4 v4, 0x0

    aput-object v3, p1, v4

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->d:Landroid/view/View;

    if-nez v3, :cond_5

    const-string v3, "loadSplit"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_5
    const/4 v5, 0x1

    aput-object v3, p1, v5

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->e:Landroid/widget/ImageView;

    if-nez v3, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_6
    const/4 v6, 0x2

    aput-object v3, p1, v6

    const/4 v3, 0x3

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->f:Landroid/widget/TextView;

    if-nez v7, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v0

    :cond_7
    aput-object v7, p1, v3

    invoke-static {p1, v5}, Lhzp;->c([Landroid/view/View;Z)V

    new-array p1, v6, [Landroid/view/View;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->e:Landroid/widget/ImageView;

    if-nez v3, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_8
    aput-object v3, p1, v4

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->f:Landroid/widget/TextView;

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v0, v1

    :goto_0
    aput-object v0, p1, v5

    new-instance v0, Lx9p;

    invoke-direct {v0, p0}, Lx9p;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;)V

    invoke-static {p1, v0}, Lhzp;->a([Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->d4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p1

    new-instance v0, Lhhm$a;

    invoke-direct {v0, v5, v5}, Lhhm$a;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->O0(Lhhm;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ly9p;

    invoke-direct {p1}, Ly9p;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ly9p;

    invoke-direct {p1}, Ly9p;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v1, "VHumanWatchPresenter"

    const-string v2, "task loading"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->j:Lb2a;

    invoke-virtual {v0}, Lb2a;->a()V

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_common_awebp_ai_load:I

    invoke-virtual {v0, v1}, Ldr7$a;->a(I)Lhnc;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lhnc;->j(Z)Lhnc;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$b;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$b;-><init>()V

    invoke-interface {v0, v2}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->b:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "loadState"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const/4 v4, 0x0

    invoke-interface {v0, v2, v4, v1}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->c:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "loadingProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$string;->ttv_vhuman_loading:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->f:Landroid/widget/TextView;

    const-string v2, "loadBackgroundDesc"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    sget v5, Lcom/kwai/videoeditor/R$string;->text_ai_load_background:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/view/View;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->a:Landroid/widget/LinearLayout;

    if-nez v5, :cond_3

    const-string v5, "loadingRatio"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_3
    aput-object v5, v0, v4

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->d:Landroid/view/View;

    if-nez v5, :cond_4

    const-string v5, "loadSplit"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_4
    aput-object v5, v0, v1

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->e:Landroid/widget/ImageView;

    const-string v6, "loadBackgroundImg"

    if-nez v5, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5
    const/4 v7, 0x2

    aput-object v5, v0, v7

    const/4 v5, 0x3

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->f:Landroid/widget/TextView;

    if-nez v8, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_6
    aput-object v8, v0, v5

    invoke-static {v0, v1}, Lhzp;->c([Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_backstage:I

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    new-array v0, v7, [Landroid/view/View;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->e:Landroid/widget/ImageView;

    if-nez v5, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_8
    aput-object v5, v0, v4

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->f:Landroid/widget/TextView;

    if-nez v5, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_9
    aput-object v5, v0, v1

    new-instance v2, Lw9p;

    invoke-direct {v2, p0}, Lw9p;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;)V

    invoke-static {v0, v2}, Lhzp;->a([Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->j:Lb2a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$onTaskLoading$3;

    invoke-direct {v8, p0, v3}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$onTaskLoading$3;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb2a;->b(Lkotlinx/coroutines/o;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->d4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    new-instance v2, Lhhm$b;

    invoke-direct {v2, v1, v4}, Lhhm$b;-><init>(II)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->O0(Lhhm;)V

    return-void
.end method

.method public final j4(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->f4(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->isDone()Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->h4()V

    return-void
.end method

.method public final k4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->j:Lb2a;

    invoke-virtual {v1}, Lb2a;->a()V

    sget-object v1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v2, "VHumanWatchPresenter"

    const-string v3, "task success"

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->c4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_SUCCESS;

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateVHumanStatus(Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->b:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "loadState"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_success:I

    invoke-virtual {v1, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->c:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v1, "loadingProgress"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    sget v3, Lcom/kwai/videoeditor/R$string;->avatar_load_complete:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->a:Landroid/widget/LinearLayout;

    if-nez v1, :cond_3

    const-string v1, "loadingRatio"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/view/View;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->d:Landroid/view/View;

    if-nez v4, :cond_4

    const-string v4, "loadSplit"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    aput-object v4, v1, v3

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->e:Landroid/widget/ImageView;

    if-nez v4, :cond_5

    const-string v4, "loadBackgroundImg"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_5
    const/4 v5, 0x1

    aput-object v4, v1, v5

    const/4 v4, 0x2

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->f:Landroid/widget/TextView;

    if-nez v6, :cond_6

    const-string v6, "loadBackgroundDesc"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_6
    aput-object v6, v1, v4

    invoke-static {v1, v3}, Lhzp;->c([Landroid/view/View;Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->j:Lb2a;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$onTaskSuccess$1;

    invoke-direct {v9, v0, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$onTaskSuccess$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb2a;->b(Lkotlinx/coroutines/o;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->d4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    new-instance v3, Lhhm$c;

    invoke-direct {v3, v5}, Lhhm$c;-><init>(I)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->O0(Lhhm;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$onTaskSuccess$2;

    invoke-direct {v9, v0, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$onTaskSuccess$2;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Lg24;)V

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$onTaskSuccess$3;

    invoke-direct {v15, v0, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$onTaskSuccess$3;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Lg24;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->b4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getVhuman()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;

    sget-object v3, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_SUCCESS:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->setVirtualHumanStatus(Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;)V

    :cond_7
    return-void
.end method

.method public final l4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->d4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->d4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Y()Lhi7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->i(Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$onBind$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->d4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->b4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-static {v0}, Li32;->c(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;)V

    :cond_0
    return-void
.end method
