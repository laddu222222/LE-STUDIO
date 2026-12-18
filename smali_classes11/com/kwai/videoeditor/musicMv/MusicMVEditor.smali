.class public Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/MusicMVEditor$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:Lcom/kwai/videoeditor/proto/kn/MvMProject;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/musicMv/MusicMVEditor$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->d:Ljava/util/List;

    invoke-static {}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->nativeCreateMVEditor()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->a:J

    return-void
.end method

.method public static c()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->nativeCleanTemplateCache()V

    return-void
.end method

.method public static native nativeCleanTemplateCache()V
.end method

.method public static native nativeCreateMVEditor()J
.end method

.method public static native nativeDeleteMVEditor(J)V
.end method

.method public static native nativeDispatchAction(JI[BLjava/lang/Integer;)Z
.end method

.method public static native nativeGetCurrentProject(J)[B
.end method

.method public static native nativeMaxCountCanSelectAssets(J)I
.end method

.method public static native nativeMinDurationCanClipedMusic(J)D
.end method

.method public static native nativeMinDurationCanSelectAssets(J)D
.end method

.method public static native nativeMinDurationOneAsset(J)D
.end method

.method public static native nativeSyncProjectToExporter([BJ)Z
.end method

.method public static native nativeSyncProjectToPlayer(JJ)Z
.end method

.method public static native nativeSyncProjectToThumbnail([BJ)Z
.end method

.method public static p(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/video/editorsdk2/ExportTask;)Z
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->protoMarshal()[B

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->nativeSyncProjectToExporter([BJ)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)Z
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->protoMarshal()[B

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getNativeThumbnailGenAddress()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->nativeSyncProjectToThumbnail([BJ)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lkypbandk/d;)Ljava/lang/Integer;
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_None;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_None;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/proto/kn/MvMActionAddAsset;

    if-ne v0, v1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_AddAsset;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_AddAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAssets;

    if-ne v0, v1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceAssets;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceAssets;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetClipRange;

    if-ne v0, v1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateAVAssetClipRange;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateAVAssetClipRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetCropOptions;

    if-ne v0, v1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateAVAssetCropOptions;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateAVAssetCropOptions;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;

    if-ne v0, v1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceMusicAsset;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceMusicAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;

    if-ne v0, v1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateMusicClippedRange;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateMusicClippedRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicVolume;

    if-ne v0, v1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateMusicVolume;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateMusicVolume;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;

    if-ne v0, v1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateLyricFont;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateLyricFont;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;

    if-ne v0, v1, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceTemplate;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceTemplate;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceProject;

    if-ne v0, v1, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceProject;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceProject;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;

    if-ne v0, v1, :cond_b

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_CreateProject;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_CreateProject;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;

    if-ne v0, v1, :cond_c

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceAVAsset;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceAVAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;

    if-ne v0, v1, :cond_d

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateAVAssetProperty;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateAVAssetProperty;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;

    if-ne p1, v0, :cond_e

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateLyric;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateLyric;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_e
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_None;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_None;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/videoeditor/musicMv/MusicMVEditor$a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->d:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/musicMv/MusicMVEditor$a;

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e()Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->b:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    return-object v0
.end method

.method public f(Lkypbandk/d;)Z
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->a(Lkypbandk/d;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Lkypbandk/d;->protoMarshal()[B

    move-result-object p1

    iget-wide v1, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->a:J

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    array-length v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->nativeDispatchAction(JI[BLjava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->q()Z

    :cond_1
    return p1
.end method

.method public g(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)D
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->b:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->b:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->b:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->b:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v3

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getTransition()Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->b:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getTransition()Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->getDuration()D

    move-result-wide v3

    add-double/2addr v1, v3

    return-wide v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v0

    return-wide v0

    :cond_4
    :goto_1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->a:J

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->nativeMaxCountCanSelectAssets(J)I

    move-result v0

    return v0
.end method

.method public j()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->a:J

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->nativeMinDurationCanClipedMusic(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public k()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->a:J

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->nativeMinDurationCanSelectAssets(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public l()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->a:J

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->nativeMinDurationOneAsset(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->s()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->d()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/musicMv/MusicMVEditor$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor$a;->k1()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->nativeDeleteMVEditor(J)V

    iput-wide v2, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->a:J

    return-void
.end method

.method public o(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public q()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->a:J

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getNativePreviewPlayerAddress()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->nativeSyncProjectToPlayer(JJ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->a:J

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->nativeGetCurrentProject(J)[B

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMProject;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMProject$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject$b;->b([B)Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->b:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    :cond_1
    :goto_0
    return-void
.end method
