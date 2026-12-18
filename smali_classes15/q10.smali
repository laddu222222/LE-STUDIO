.class public final synthetic Lq10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq10;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;

    iput-object p2, p0, Lq10;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lq10;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;

    iget-object v1, p0, Lq10;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Landroid/view/View;)V

    return-void
.end method
