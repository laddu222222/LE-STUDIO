.class public interface abstract Lcom/kwai/videoeditor/models/editors/IStepHandleListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/editors/IStepHandleListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onQueryNewVideoProject(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/proto/kn/SnapshotExtra;)V
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRedoFinished()V
.end method

.method public abstract onSaveStepFinished()V
.end method

.method public abstract onUndoFinished(Lkotlin/Pair;)V
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/ka;",
            "Lcom/kwai/videoeditor/models/project/ka;",
            ">;)V"
        }
    .end annotation
.end method
