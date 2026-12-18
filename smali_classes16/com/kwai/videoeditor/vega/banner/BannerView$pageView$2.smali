.class public final Lcom/kwai/videoeditor/vega/banner/BannerView$pageView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/youth/banner/Banner<",
        "Lcom/kwai/videoeditor/vega/banner/BannerData;",
        "Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/banner/BannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/banner/BannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView$pageView$2;->this$0:Lcom/kwai/videoeditor/vega/banner/BannerView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/youth/banner/Banner;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/youth/banner/Banner<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView$pageView$2;->this$0:Lcom/kwai/videoeditor/vega/banner/BannerView;

    sget v1, Lcom/kwai/videoeditor/R$id;->banners:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/youth/banner/Banner;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView$pageView$2;->this$0:Lcom/kwai/videoeditor/vega/banner/BannerView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getSupportAutoLoop()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->isAutoLoop(Z)Lcom/youth/banner/Banner;

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, v1, v2}, Lcom/youth/banner/Banner;->setLoopTime(J)Lcom/youth/banner/Banner;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView$pageView$2;->invoke()Lcom/youth/banner/Banner;

    move-result-object v0

    return-object v0
.end method
