.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/operationview/view/BoxSelectionOperationView$a;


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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$b;->b:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$b;->b:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->X(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;)V

    return-void
.end method

.method public r()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$b;->b:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->getType()Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->U(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/EraseBoxType;)V

    return-void
.end method
