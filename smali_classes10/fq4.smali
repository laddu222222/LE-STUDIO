.class public final Lfq4;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Data.kt\ncom/kwai/videoeditor/keypoint/DataKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1557#2:116\n1628#2,3:117\n*S KotlinDebug\n*F\n+ 1 Data.kt\ncom/kwai/videoeditor/keypoint/DataKt\n*L\n107#1:116\n107#1:117,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/keypoint/PreProcessState;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/keypoint/PreProcessState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/keypoint/PreProcessState;->SUCCESS:Lcom/kwai/videoeditor/keypoint/PreProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/keypoint/PreProcessState;->ERROR:Lcom/kwai/videoeditor/keypoint/PreProcessState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final b(Lcom/kwai/videoeditor/keypoint/PreProcessState;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/keypoint/PreProcessState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/keypoint/PreProcessState;->EXTRACT_AUDIO:Lcom/kwai/videoeditor/keypoint/PreProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/keypoint/PreProcessState;->UPLOAD_AUDIO:Lcom/kwai/videoeditor/keypoint/PreProcessState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/keypoint/PreProcessState;->FETCHING:Lcom/kwai/videoeditor/keypoint/PreProcessState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
