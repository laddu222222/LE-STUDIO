.class public final Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static end(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static endSession(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "sessionKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getAllSnapshotVideoProjects$default(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;->getAllSnapshotVideoProjects(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getAllSnapshotVideoProjects"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic pushSnapShotAfterCleanRedo$default(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;->pushSnapShotAfterCleanRedo(Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: pushSnapShotAfterCleanRedo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic redo2Undo$default(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;JLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/g9;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;->redo2Undo(JLjava/lang/String;)Lcom/kwai/videoeditor/models/project/g9;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: redo2Undo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static start(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static startSession(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "sessionKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic undo2Redo$default(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;JLjava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;->undo2Redo(JLjava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: undo2Redo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
