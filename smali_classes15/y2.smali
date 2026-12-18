.class public final synthetic Ly2;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    iput-object p2, p0, Ly2;->b:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Ly2;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    iget-object v1, p0, Ly2;->b:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$2;->a(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
