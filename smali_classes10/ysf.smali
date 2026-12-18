.class public final synthetic Lysf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/palette/graphics/Palette$PaletteAsyncListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysf;->a:Ljava/lang/String;

    iput-object p2, p0, Lysf;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    return-void
.end method


# virtual methods
.method public final onGenerated(Landroidx/palette/graphics/Palette;)V
    .locals 2

    iget-object v0, p0, Lysf;->a:Ljava/lang/String;

    iget-object v1, p0, Lysf;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$b;->a(Ljava/lang/String;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Landroidx/palette/graphics/Palette;)V

    return-void
.end method
