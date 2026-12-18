.class public final Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;
.super Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;


# instance fields
.field public H:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->H:Li44;

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView$noUseRecordView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView$noUseRecordView$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->I:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView$noUseRecordTextView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView$noUseRecordTextView$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->J:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->Z0(Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;Ly2j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->Y0(Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;Ly2j;)V

    return-void
.end method

.method public static final Y0(Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;Ly2j;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RecentTemplateChange mGroupId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  tabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ly2j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvTabFeedsViewV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ly2j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->T0()V

    :cond_0
    return-void
.end method

.method public static final Z0(Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RecentTemplateChange error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MvTabFeedsViewV2"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public R0(ZLjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "loginFrom"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a1()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->getNoUseRecordView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    const-string v2, "KEY_BROWSED_HISTORY"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->c0(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->getNoUseRecordTextView()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->mv_no_play_record:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->getNoUseRecordTextView()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->music_recentl_empty:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    const-string v2, "KEY_USE_HISTORY"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->c0(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->getNoUseRecordTextView()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->mv_no_use_record:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->getNoUseRecordTextView()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->music_recentl_empty:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    return-void
.end method

.method public g()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->g()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->a1()V

    :cond_1
    return-void
.end method

.method public final getNoUseRecordTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->J:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getNoUseRecordView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->I:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->onAttachedToWindow()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Ly2j;

    new-instance v3, Lu2j;

    invoke-direct {v3, p0}, Lu2j;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;)V

    new-instance v4, Lv2j;

    invoke-direct {v4, p0}, Lv2j;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;)V

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 3
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "no record"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->a1()V

    :goto_2
    return-void
.end method

.method public onDataLoadStart()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->onDataLoadStart()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->getNoUseRecordView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->getNoUseRecordView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-super/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;->H:Li44;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->T0()V

    return-void
.end method
