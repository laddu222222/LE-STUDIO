.class public final synthetic Lx2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2;->a:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    iput-object p2, p0, Lx2;->b:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lx2;->a:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    iget-object v1, p0, Lx2;->b:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$2;->b(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Landroid/view/View;)V

    return-void
.end method
