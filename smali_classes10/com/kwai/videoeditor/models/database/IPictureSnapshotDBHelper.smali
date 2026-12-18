.class public interface abstract Lcom/kwai/videoeditor/models/database/IPictureSnapshotDBHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/database/IPictureSnapshotDBHelper$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract countSnapshot(J)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract deleteLastSnapshot(J)V
.end method

.method public abstract deleteSnapshot(J)V
.end method

.method public abstract end()V
.end method

.method public abstract getAllSnapshotVideoProjects()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/b5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUndoTopSnapShot(J)Lcom/kwai/videoeditor/models/project/b5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract pushSnapShotAfterCleanRedo(Lcom/kwai/videoeditor/models/project/PictureSnapshot;)Z
    .param p1    # Lcom/kwai/videoeditor/models/project/PictureSnapshot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract redo2Undo(J)Lcom/kwai/videoeditor/models/project/b5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract start()V
.end method

.method public abstract undo2Redo(J)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/b5;",
            "Lcom/kwai/videoeditor/models/project/b5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
