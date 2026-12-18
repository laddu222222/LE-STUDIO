.class public Lxtk;
.super Lycn;


# instance fields
.field public final b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "textVM"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lycn;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;)V

    iput-object p1, p0, Lxtk;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .locals 0

    invoke-virtual {p0, p1}, Lxtk;->e(Lcom/kwai/videoeditor/models/EditorBridge;)Lwtk;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;
    .locals 0

    invoke-virtual {p0, p1}, Lxtk;->e(Lcom/kwai/videoeditor/models/EditorBridge;)Lwtk;

    move-result-object p1

    return-object p1
.end method

.method public e(Lcom/kwai/videoeditor/models/EditorBridge;)Lwtk;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwtk;

    iget-object v1, p0, Lxtk;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    invoke-virtual {p0}, Lycn;->d()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lwtk;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-object v0
.end method
