.class public interface abstract Lbu8;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getAutoEditorModel()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract onDialogDismissed(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lcom/kwai/videoeditor/models/states/EditorDialogType;)V
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/EditorDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDialogShown(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lcom/kwai/videoeditor/models/states/EditorDialogType;)V
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/EditorDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
