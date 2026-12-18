.class public final synthetic Lz9f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/palette/graphics/Palette$PaletteAsyncListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9f;->a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    iput-object p2, p0, Lz9f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onGenerated(Landroidx/palette/graphics/Palette;)V
    .locals 2

    iget-object v0, p0, Lz9f;->a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    iget-object v1, p0, Lz9f;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1$a;->a(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Ljava/lang/String;Landroidx/palette/graphics/Palette;)V

    return-void
.end method
