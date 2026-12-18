.class public final Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1$a;
.super Lba3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1;->invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1$a;->a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lba3;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Ljava/lang/String;Landroidx/palette/graphics/Palette;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1$a;->b(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Ljava/lang/String;Landroidx/palette/graphics/Palette;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Ljava/lang/String;Landroidx/palette/graphics/Palette;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroidx/palette/graphics/Palette;->getDominantColor(I)I

    move-result v0

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->h4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$bannerColorCache$1;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->f4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;I)V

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

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/palette/graphics/Palette;->from(Landroid/graphics/Bitmap;)Landroidx/palette/graphics/Palette$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1$a;->a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1$a;->b:Ljava/lang/String;

    new-instance v2, Lz9f;

    invoke-direct {v2, v0, v1}, Lz9f;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroidx/palette/graphics/Palette$Builder;->generate(Landroidx/palette/graphics/Palette$PaletteAsyncListener;)Landroid/os/AsyncTask;

    return-void
.end method
