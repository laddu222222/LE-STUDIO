.class public final Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingItemStateToPreviewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingItemStateToPreviewPresenter.kt\ncom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,140:1\n45#2,5:141\n*S KotlinDebug\n*F\n+ 1 MarketingItemStateToPreviewPresenter.kt\ncom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter\n*L\n64#1:141,5\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "AI_EDITOR_VIEW_MODEL"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/SeekBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->Z3(Z)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->c:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->i:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->e:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final Z3(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->f:Landroid/widget/SeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->h:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->h:Landroidx/appcompat/widget/AppCompatTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const v1, 0x3f333333    # 0.7f

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_6
    return-void
.end method

.method public final a4()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->b:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->L()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6, v0, p0}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgkd;

    invoke-direct {p1}, Lgkd;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgkd;

    invoke-direct {p1}, Lgkd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget v0, Lcom/kwai/videoeditor/R$id;->edit_playerview:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->vp_loading_cover:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->vp_loading_cover_container:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->preview_seek_bar:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->f:Landroid/widget/SeekBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_play:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->g:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_next_step:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->h:Landroidx/appcompat/widget/AppCompatTextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_dialog_container:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->i:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->a4()V

    return-void
.end method
