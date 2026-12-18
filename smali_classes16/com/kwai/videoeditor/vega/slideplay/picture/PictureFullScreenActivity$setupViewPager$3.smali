.class public final Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$setupViewPager$3;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$setupViewPager$3;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Page selected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PictureFullScreenActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$setupViewPager$3;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->X0(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;)Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "picturesIndicator"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$setupViewPager$3;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->X0(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;)Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;->setSelectedPosition(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity$setupViewPager$3;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->Y0(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;I)V

    return-void
.end method
