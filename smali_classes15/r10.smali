.class public final synthetic Lr10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr10;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    iput-object p2, p0, Lr10;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lr10;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    iget-object v1, p0, Lr10;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Landroid/view/View;)V

    return-void
.end method
