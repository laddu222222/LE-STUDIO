.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$b;
.super Lba3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->T4(Lcom/kwai/videoeditor/vega/banner/BannerData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$b;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    invoke-direct {p0}, Lba3;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Landroidx/palette/graphics/Palette;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$b;->b(Ljava/lang/String;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Landroidx/palette/graphics/Palette;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Landroidx/palette/graphics/Palette;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroidx/palette/graphics/Palette;->getDominantColor(I)I

    move-result v0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "banner dominant color extracted: coverUrl="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "NewHomePageBannerPresenter"

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->d4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$bannerColorCache$1;

    move-result-object v1

    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->p4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;I)V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "banner color extraction failed: coverUrl="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewHomePageBannerPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/palette/graphics/Palette;->from(Landroid/graphics/Bitmap;)Landroidx/palette/graphics/Palette$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$b;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    new-instance v2, Lysf;

    invoke-direct {v2, v0, v1}, Lysf;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V

    invoke-virtual {p1, v2}, Landroidx/palette/graphics/Palette$Builder;->generate(Landroidx/palette/graphics/Palette$PaletteAsyncListener;)Landroid/os/AsyncTask;

    return-void
.end method
