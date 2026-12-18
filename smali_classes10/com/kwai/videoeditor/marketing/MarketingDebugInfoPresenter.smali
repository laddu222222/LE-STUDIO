.class public final Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingDebugInfoPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingDebugInfoPresenter.kt\ncom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,121:1\n254#2,2:122\n254#2,2:124\n254#2,2:126\n254#2,2:128\n254#2,2:130\n254#2,2:132\n254#2,2:134\n*S KotlinDebug\n*F\n+ 1 MarketingDebugInfoPresenter.kt\ncom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter\n*L\n51#1:122,2\n52#1:124,2\n53#1:126,2\n71#1:128,2\n72#1:130,2\n60#1:132,2\n61#1:134,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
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

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$debug_info_container$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$debug_info_container$2;-><init>(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$vp_info_entry$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$vp_info_entry$2;-><init>(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$debug_panel_close$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$debug_panel_close$2;-><init>(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$debug_panel_scroll$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$debug_panel_scroll$2;-><init>(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$debug_info$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$debug_info$2;-><init>(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->g:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->h4(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->i4(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->a4()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->k4(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h4(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->b:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->E()Lwml;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "marketing_vp"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->j4(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    return-void
.end method

.method public static final i4(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->c4()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->d4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->h:Lkotlinx/coroutines/o;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a4()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public final b4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e4()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->b:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->L()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->J(I)Lfld;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfld;->a()Liib;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Liib;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbkd;

    invoke-direct {p1}, Lbkd;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbkd;

    invoke-direct {p1}, Lbkd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j4(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/16 v1, 0x400

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/m;->c(Landroid/app/Activity;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->c4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->d4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->h:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;

    invoke-direct {v5, p0, p2, p1, v1}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->h:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final k4(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;

    iget v1, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p3

    new-instance v2, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$2;

    invoke-direct {v2, p0, p1, p2, v6}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$2;-><init>(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    const-wide/16 v7, 0x3e8

    iput-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_2
    invoke-interface {v0}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    sget-object v4, Lkotlinx/coroutines/o;->T1:Lkotlinx/coroutines/o$b;

    invoke-interface {p3, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/o;

    if-eqz p3, :cond_7

    invoke-static {p3}, Lf2a;->n(Lkotlinx/coroutines/o;)V

    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3002

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v6, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showWaitingTips$1;->label:I

    invoke-virtual {v2, p2, p1, v0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->k4(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->b4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->c4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->d4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->g4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lzjd;

    invoke-direct {v1, p0}, Lzjd;-><init>(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->c4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lakd;

    invoke-direct {v1, p0}, Lakd;-><init>(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
