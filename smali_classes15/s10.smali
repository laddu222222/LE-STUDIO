.class public final synthetic Ls10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls10;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;

    iput-object p2, p0, Ls10;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ls10;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;

    iget-object v1, p0, Ls10;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lrm2;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method
