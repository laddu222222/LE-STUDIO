.class public final Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->z1(Landroid/os/Bundle;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$5;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$5;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$5;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->Y0(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$5;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->e1()Lzeh;

    move-result-object p1

    invoke-virtual {p1}, Lzeh;->d()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    new-instance v0, Lxsp;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$5;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->w1()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$5;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->w1()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lxsp;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoResolution(Lxsp;)V

    return-void
.end method
