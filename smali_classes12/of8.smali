.class public final synthetic Lof8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof8;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lof8;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lof8;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lof8;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2$1;->a(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;)V

    return-void
.end method
