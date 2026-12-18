.class public final Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$4;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->setupViewPager(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$4;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$4;->b:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Page selected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PictureTemplateFragment"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$4;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$4;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;->setSelectedPosition(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$4;->b:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->access$updatePicturesPageCode(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;I)V

    return-void
.end method
