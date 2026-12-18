.class public final Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView$b;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView;->i(Ldj9;ZLjava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView$b;->b:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    const/high16 p1, 0x3f100000    # 0.5625f

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p3, p2

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    cmpl-float p1, p3, p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    if-eqz p1, :cond_1

    sget-object p2, Lvzj$b;->a:Lvzj$b;

    invoke-virtual {p1, p2}, Lv08;->x(Lvzj$b;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView$b;->b:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView;->t(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView;Z)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView$b;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
