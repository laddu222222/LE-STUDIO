.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/operationview/view/LineSelectionOperationView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;->f4(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;Lrz1;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$c;->b:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$c;->b:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->X(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;)V

    return-void
.end method
