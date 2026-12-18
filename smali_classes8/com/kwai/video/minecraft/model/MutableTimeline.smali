.class public Lcom/kwai/video/minecraft/model/MutableTimeline;
.super Lcom/kwai/video/minecraft/model/MutableItem;

# interfaces
.implements Lcom/kwai/video/minecraft/model/Timeline;


# instance fields
.field public fontResolveHandler:Lcom/kwai/video/minecraft/model/Timeline$FontResolveHandler;

.field public mIsKwaiPhotoMovie:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableItem;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableItem;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_appendTrack(JLcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_clearAllTracks(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/MutableTimeline;
.end method

.method public static native native_deleteTrack(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_deletedRanges(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/TimeRange;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_getItem(J)Lcom/kwai/video/minecraft/model/ModelBase;
.end method

.method public static native native_insertTrack(JLcom/kwai/video/minecraft/model/MutableTrack;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_marginColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
.end method

.method public static native native_mutableAVClipById(JLjava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
.end method

.method public static native native_mutableAudioTracks(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_mutableIrrReplaceableClips(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_mutableIrrReplaceableClipsByClipId(JLjava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
.end method

.method public static native native_mutableReplaceableClipByPts(JD)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
.end method

.method public static native native_mutableReplaceableClips(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_mutableReplaceableClipsByClipId(JLjava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
.end method

.method public static native native_mutableReplaceableClipsByRefId(JLjava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_mutableTracks(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_mutableTracksByTag(JLjava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_mutableVideoTracks(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_paddingColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
.end method

.method public static native native_parseFrom([B)Lcom/kwai/video/minecraft/model/MutableTimeline;
.end method

.method public static native native_projectId(J)J
.end method

.method public static native native_replaceTrack(JLcom/kwai/video/minecraft/model/MutableTrack;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setDeletedRanges(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/TimeRange;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setMarginColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
.end method

.method public static native native_setPaddingColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
.end method

.method public static native native_setProjectId(JJ)V
.end method

.method public static native native_setProjectResolutionWidthsetProjectResolutionWidth(JII)V
.end method

.method public static native native_setTrack(JLcom/kwai/video/minecraft/model/MutableTrack;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_timelineConfig(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;
.end method

.method public static parseFrom([B)Lcom/kwai/video/minecraft/model/MutableTimeline;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_parseFrom([B)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public appendTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_appendTrack(JLcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public audioTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/Track;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableAudioTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->mutableCopy()Lcom/kwai/video/editorsdk2/model/MutableArray;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/Track;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v1
.end method

.method public clearAllTracks()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_clearAllTracks(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/MutableTimeline;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_clone(J)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/MutableTimeline;->fontResolveHandler:Lcom/kwai/video/minecraft/model/Timeline$FontResolveHandler;

    iput-object v1, v0, Lcom/kwai/video/minecraft/model/MutableTimeline;->fontResolveHandler:Lcom/kwai/video/minecraft/model/Timeline$FontResolveHandler;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->clone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    return-object v0
.end method

.method public deleteTrack(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_deleteTrack(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public deletedRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/TimeRange;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_deletedRanges(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/TimeRange;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public getItem()Lcom/kwai/video/minecraft/model/ModelBase;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_getItem(J)Lcom/kwai/video/minecraft/model/ModelBase;

    move-result-object v0

    return-object v0
.end method

.method public insertTrack(Lcom/kwai/video/minecraft/model/MutableTrack;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_insertTrack(JLcom/kwai/video/minecraft/model/MutableTrack;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public isKwaiPhotoMovie()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/MutableTimeline;->mIsKwaiPhotoMovie:Z

    return v0
.end method

.method public marginColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_marginColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    return-object v0
.end method

.method public mutableAVClipById(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_mutableAVClipById(JLjava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object p1

    return-object p1
.end method

.method public mutableAudioTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_mutableAudioTracks(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public mutableIrrReplaceableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_mutableIrrReplaceableClips(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public mutableIrrReplaceableClipsByClipId(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_mutableIrrReplaceableClipsByClipId(JLjava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object p1

    return-object p1
.end method

.method public mutableReplaceableClipByPts(D)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_mutableReplaceableClipByPts(JD)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object p1

    return-object p1
.end method

.method public mutableReplaceableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_mutableReplaceableClips(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public mutableReplaceableClipsByClipId(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_mutableReplaceableClipsByClipId(JLjava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object p1

    return-object p1
.end method

.method public mutableReplaceableClipsByRefId(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2, p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_mutableReplaceableClipsByRefId(JLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v0, p1, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public mutableTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_mutableTracks(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public mutableTracksByTag(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2, p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_mutableTracksByTag(JLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-class v1, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {v0, p1, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public mutableVideoTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_mutableVideoTracks(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public final native native_setFontResolveHandler(J)V
.end method

.method public paddingColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_paddingColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    return-object v0
.end method

.method public projectId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_projectId(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public replaceTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_replaceTrack(JLcom/kwai/video/minecraft/model/MutableTrack;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public final resolvePathByFontId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/MutableTimeline;->fontResolveHandler:Lcom/kwai/video/minecraft/model/Timeline$FontResolveHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/minecraft/model/Timeline$FontResolveHandler;->resolvePathByFontId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setDeletedRanges(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/TimeRange;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_setDeletedRanges(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setFontResolveHandler(Lcom/kwai/video/minecraft/model/Timeline$FontResolveHandler;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/MutableTimeline;->fontResolveHandler:Lcom/kwai/video/minecraft/model/Timeline$FontResolveHandler;

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_setFontResolveHandler(J)V

    return-void
.end method

.method public setKwaiPhotoMovie(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/minecraft/model/MutableTimeline;->mIsKwaiPhotoMovie:Z

    return-void
.end method

.method public setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_setMarginColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method

.method public setPaddingColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_setPaddingColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method

.method public setProjectId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_setProjectId(JJ)V

    return-void
.end method

.method public setProjectResolutionWidthsetProjectResolutionWidth(II)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_setProjectResolutionWidthsetProjectResolutionWidth(JII)V

    return-void
.end method

.method public setTrack(Lcom/kwai/video/minecraft/model/MutableTrack;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_setTrack(JLcom/kwai/video/minecraft/model/MutableTrack;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->native_timelineConfig(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    return-object v0
.end method

.method public tracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/Track;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->mutableCopy()Lcom/kwai/video/editorsdk2/model/MutableArray;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/Track;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v1
.end method

.method public videoTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/Track;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableVideoTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->mutableCopy()Lcom/kwai/video/editorsdk2/model/MutableArray;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/Track;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v1
.end method
