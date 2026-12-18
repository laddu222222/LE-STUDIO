.class public final Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->v4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 4

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->LOADED:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->Y3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->Y3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->r4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->r4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, v2, v1}, Lr45;->c(IIII)I

    move-result v3

    invoke-static {v0, p1, v2, v1}, Lr45;->b(IIII)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->Z3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->Z3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {v0, v3, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->i4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->h4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->d4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;Z)V

    nop

    :cond_1
    :goto_0
    return-void
.end method
