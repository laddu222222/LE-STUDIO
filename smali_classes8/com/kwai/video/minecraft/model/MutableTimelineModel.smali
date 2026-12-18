.class public Lcom/kwai/video/minecraft/model/MutableTimelineModel;
.super Lcom/kwai/video/minecraft/model/OverdueableImpl;

# interfaces
.implements Lcom/kwai/video/minecraft/model/TimelineModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/OverdueableImpl;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/OverdueableImpl;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_appendEffect(JLcom/kwai/video/minecraft/model/Effect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_appendTrack(JLcom/kwai/video/minecraft/model/Track;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_clearAllEffects(JLcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_clearAllTracks(JLcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_cloneTimeline(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTimeline;
.end method

.method public static native native_deleteEffect(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_deleteTrack(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_getAudioTrackModels(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/TrackModel;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_getDuration(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_getEffectModels(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EffectModel;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_getMutableTrackModelById(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTrackModel;
.end method

.method public static native native_getTimelineId(JLcom/kwai/video/minecraft/model/ErrorStatus;)J
.end method

.method public static native native_getTrackModels(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/TrackModel;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_getTrackModelsByTag(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/TrackModel;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_getVideoTrackModels(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/TrackModel;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_insertEffect(JLcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_insertTrack(JLcom/kwai/video/minecraft/model/Track;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_replaceEffect(JLcom/kwai/video/minecraft/model/Effect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_replaceTrack(JLcom/kwai/video/minecraft/model/Track;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setEffect(JLcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setSourceRange(JLcom/kwai/video/minecraft/model/TimeRange;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setTimeline(JLcom/kwai/video/minecraft/model/Timeline;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setTrack(JLcom/kwai/video/minecraft/model/Track;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method


# virtual methods
.method public appendEffect(Lcom/kwai/video/minecraft/model/Effect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_appendEffect(JLcom/kwai/video/minecraft/model/Effect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public appendTrack(Lcom/kwai/video/minecraft/model/Track;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_appendTrack(JLcom/kwai/video/minecraft/model/Track;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public clearAllEffects(Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_clearAllEffects(JLcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public clearAllTracks(Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_clearAllTracks(JLcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public cloneTimeline(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTimeline;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_cloneTimeline(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p1

    return-object p1
.end method

.method public deleteEffect(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_deleteEffect(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public deleteTrack(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_deleteTrack(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public getAudioTrackModels(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/TrackModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2, p1}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_getAudioTrackModels(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;

    move-result-object p1

    const-class v1, Lcom/kwai/video/minecraft/model/TrackModel;

    invoke-direct {v0, p1, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public getData(Lcom/kwai/video/minecraft/model/ErrorStatus;)[B
    .locals 1

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v0, "MutableTimelineModel"

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    return-object p1
.end method

.method public getDuration(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_getDuration(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p1

    return-object p1
.end method

.method public getEffectModels(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/EffectModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2, p1}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_getEffectModels(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;

    move-result-object p1

    const-class v1, Lcom/kwai/video/minecraft/model/EffectModel;

    invoke-direct {v0, p1, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public getMutableTrackModelById(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTrackModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_getMutableTrackModelById(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTrackModel;

    move-result-object p1

    return-object p1
.end method

.method public getTimelineId(Lcom/kwai/video/minecraft/model/ErrorStatus;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_getTimelineId(JLcom/kwai/video/minecraft/model/ErrorStatus;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTrackModels(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/TrackModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2, p1}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_getTrackModels(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;

    move-result-object p1

    const-class v1, Lcom/kwai/video/minecraft/model/TrackModel;

    invoke-direct {v0, p1, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public getTrackModelsByTag(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/TrackModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_getTrackModelsByTag(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;

    move-result-object p1

    const-class p2, Lcom/kwai/video/minecraft/model/TrackModel;

    invoke-direct {v0, p1, p2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public getVideoTrackModels(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/TrackModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2, p1}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_getVideoTrackModels(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;

    move-result-object p1

    const-class v1, Lcom/kwai/video/minecraft/model/TrackModel;

    invoke-direct {v0, p1, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public insertEffect(Lcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_insertEffect(JLcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public insertTrack(Lcom/kwai/video/minecraft/model/Track;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_insertTrack(JLcom/kwai/video/minecraft/model/Track;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public final native native_create()J
.end method

.method public replaceEffect(Lcom/kwai/video/minecraft/model/Effect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_replaceEffect(JLcom/kwai/video/minecraft/model/Effect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public replaceTrack(Lcom/kwai/video/minecraft/model/Track;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_replaceTrack(JLcom/kwai/video/minecraft/model/Track;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setEffect(Lcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_setEffect(JLcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setSourceRange(Lcom/kwai/video/minecraft/model/TimeRange;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_setSourceRange(JLcom/kwai/video/minecraft/model/TimeRange;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setTimeline(Lcom/kwai/video/minecraft/model/Timeline;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_setTimeline(JLcom/kwai/video/minecraft/model/Timeline;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setTrack(Lcom/kwai/video/minecraft/model/Track;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTimelineModel;->native_setTrack(JLcom/kwai/video/minecraft/model/Track;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method
