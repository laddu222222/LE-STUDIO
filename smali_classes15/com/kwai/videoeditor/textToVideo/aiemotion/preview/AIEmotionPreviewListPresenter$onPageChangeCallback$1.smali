.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$onPageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$onPageChangeCallback$1;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$onPageChangeCallback$1;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;)Lcom/kwai/videoeditor/widget/standard/banner/Indicator;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "indicator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/youth/banner/indicator/BaseIndicator;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$onPageChangeCallback$1;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;)Lcom/kwai/videoeditor/widget/standard/banner/Indicator;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "indicator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/youth/banner/indicator/BaseIndicator;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$onPageChangeCallback$1;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;)Lcom/kwai/videoeditor/widget/standard/banner/Indicator;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "indicator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/youth/banner/indicator/BaseIndicator;->onPageSelected(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$onPageChangeCallback$1;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;)Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;->I(I)V

    return-void
.end method
