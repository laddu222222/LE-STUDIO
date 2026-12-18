.class public final synthetic Lej4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej4;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

    iput-object p2, p0, Lej4;->b:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lej4;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

    iget-object v1, p0, Lej4;->b:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;Landroid/view/View;)V

    return-void
.end method
