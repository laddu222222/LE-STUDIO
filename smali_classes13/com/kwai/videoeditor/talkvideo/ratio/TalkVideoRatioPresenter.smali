.class public final Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoRatioPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoRatioPresenter.kt\ncom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n*L\n1#1,76:1\n163#2,3:77\n163#2,3:80\n163#2,3:83\n*S KotlinDebug\n*F\n+ 1 TalkVideoRatioPresenter.kt\ncom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter\n*L\n29#1:77,3\n30#1:80,3\n31#1:83,3\n*E\n"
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget v0, Lcom/kwai/videoeditor/R$id;->ratio_bg_tab_layout:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->talk_video_ratio_panel:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->talk_video_bg_panel:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->c:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->Y3(I)V

    return-void
.end method


# virtual methods
.method public final V3()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final W3()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final X3()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    return-object v0
.end method

.method public final Y3(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->W3()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->V3()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const-string v2, "#80FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->sp_14:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDpFloatValue(I)F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->X3()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    sget-object v6, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;->Highlight:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->e(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->d(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->X3()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    sget v5, Lcom/kwai/videoeditor/R$string;->background_proportion:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v4

    new-instance v5, Landroid/graphics/Rect;

    const/16 v7, 0x14

    invoke-static {v7}, Llce;->b(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->d(Landroid/graphics/Rect;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->X3()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    sget v5, Lcom/kwai/videoeditor/R$string;->background:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    const/16 v3, 0x1c

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-direct {v2, v3, v8, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->d(Landroid/graphics/Rect;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->X3()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter$b;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->X3()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v8, v8, v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    invoke-virtual {p0, v8}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoRatioPresenter;->Y3(I)V

    return-void
.end method
