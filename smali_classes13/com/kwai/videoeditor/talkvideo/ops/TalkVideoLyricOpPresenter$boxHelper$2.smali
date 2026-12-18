.class public final Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$boxHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ln2d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$boxHelper$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$boxHelper$2;->invoke()Ln2d;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ln2d;
    .locals 9

    new-instance v8, Ln2d;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$boxHelper$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->b4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$boxHelper$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$boxHelper$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)F

    move-result v3

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$boxHelper$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->e4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$boxHelper$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->X3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lx41;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$boxHelper$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->e4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$boxHelper$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->W3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ln2d;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;Lcom/kwai/videoeditor/previewview/EditorPreviewView;FLcom/kwai/videoeditor/models/project/n9;Lx41;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    return-object v8
.end method
