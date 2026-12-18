.class public final Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoGuidePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoGuidePresenter.kt\ncom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,106:1\n163#2,3:107\n163#2,3:110\n163#2,3:113\n163#2,3:116\n203#2,3:119\n254#3,2:122\n254#3,2:124\n321#3,4:126\n*S KotlinDebug\n*F\n+ 1 TalkVideoGuidePresenter.kt\ncom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter\n*L\n26#1:107,3\n27#1:110,3\n28#1:113,3\n29#1:116,3\n41#1:119,3\n76#1:122,2\n81#1:124,2\n96#1:126,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->talk_video_guide:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->activity_editor_child_scrollview:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->step_1_1:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->step_1_2:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->step_2_1:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->step_2_2:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$step1$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$step1$2;-><init>(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$step2$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$step2$2;-><init>(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->h:Lndc;

    const-string v0, "talk_video_guide"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "mmkvWithID(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->i:Lcom/tencent/mmkv/MMKV;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->j:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->h4()V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->j4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->k4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->l4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->m4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->n4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->o4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->q4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->r4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->s4(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->v4(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->w4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->x4(Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final h4()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->i4()Landroid/view/View;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$bind$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Lg24;)V

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->k4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Ls2k;->i()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f269217

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->p4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    const/16 v3, 0x16

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->k4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_guide_awebp_zhinengkoubojiaoxue_03wushengpianduan:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->u(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->l4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_guide_awebp_zhinengkoubojiaoxue_02shanchuanniu:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->u(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->n4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_intelligentvoicebroadcastguidance2_staticresources:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->u(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->o4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_awebp_gesture_copywritingtool:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->u(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    return-void
.end method

.method public final i4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final k4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final l4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final m4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final n4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final o4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->t4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->i4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->z(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final r4(Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$1;-><init>(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->i4()Landroid/view/View;

    move-result-object p1

    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->s4(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->i4()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->z(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final s4(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$2;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$2;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$2;-><init>(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$2;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$2;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    const/4 p2, 0x0

    sget-object v5, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$3;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$3;

    const/4 v7, 0x3

    const/4 v8, 0x0

    iput-object p1, v6, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$2;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$hide$2;->label:I

    move-object v1, p1

    move-wide v2, v3

    move-object v4, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->i(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final t4()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->i:Lcom/tencent/mmkv/MMKV;

    const-string v1, "is_shown"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final u4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->i:Lcom/tencent/mmkv/MMKV;

    const-string v1, "is_shown"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final v4(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$show$2;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$show$2;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v1, p1

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->i(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final w4(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->u4(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->i4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->v4(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final x4(Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Lg24;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
