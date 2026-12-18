.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$buildOperationView$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->y4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$buildOperationView$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$buildOperationView$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mattingPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->getPreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$buildOperationView$3$1;->invoke()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
