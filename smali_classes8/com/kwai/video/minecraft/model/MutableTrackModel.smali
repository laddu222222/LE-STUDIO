.class public Lcom/kwai/video/minecraft/model/MutableTrackModel;
.super Lcom/kwai/video/minecraft/model/OverdueableImpl;

# interfaces
.implements Lcom/kwai/video/minecraft/model/TrackModel;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/OverdueableImpl;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_appendClip(JLcom/kwai/video/minecraft/model/Clip;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_appendEffect(JLcom/kwai/video/minecraft/model/Effect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_appendGap(JLcom/kwai/video/minecraft/model/Gap;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_clearAllChildren(JLcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_clearAllEffects(JLcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_cloneTrack(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTrack;
.end method

.method public static native native_deleteClip(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_deleteEffect(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_deleteGap(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_deleteTransition(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_getAvailableRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_getChildren(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/ComposableModel;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_getDuration(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_getEffects(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;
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

.method public static native native_getKind(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;
.end method

.method public static native native_getMutableClipModelById(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableClipModel;
.end method

.method public static native native_getMutableGapModelById(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableGapModel;
.end method

.method public static native native_getMutableTransitionModelById(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTransitionModel;
.end method

.method public static native native_getSourceRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_getTags(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_getTrackId(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;
.end method

.method public static native native_getTrimmedRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_insertClip(JLcom/kwai/video/minecraft/model/Clip;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_insertEffect(JLcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_insertGap(JLcom/kwai/video/minecraft/model/Gap;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_insertTransition(JLcom/kwai/video/minecraft/model/Transition;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_replaceClip(JLcom/kwai/video/minecraft/model/Clip;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_replaceEffect(JLcom/kwai/video/minecraft/model/Effect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_replaceGap(JLcom/kwai/video/minecraft/model/Gap;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_replaceTransition(JLcom/kwai/video/minecraft/model/Transition;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setClip(JLcom/kwai/video/minecraft/model/Clip;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setEffect(JLcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setEnabled(JZLcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setGap(JLcom/kwai/video/minecraft/model/Gap;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setSourceRange(JLcom/kwai/video/minecraft/model/TimeRange;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setTransition(JLcom/kwai/video/minecraft/model/Transition;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method


# virtual methods
.method public appendClip(Lcom/kwai/video/minecraft/model/Clip;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_appendClip(JLcom/kwai/video/minecraft/model/Clip;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public appendEffect(Lcom/kwai/video/minecraft/model/Effect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_appendEffect(JLcom/kwai/video/minecraft/model/Effect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public appendGap(Lcom/kwai/video/minecraft/model/Gap;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_appendGap(JLcom/kwai/video/minecraft/model/Gap;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public clearAllChildren(Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_clearAllChildren(JLcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public clearAllEffects(Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_clearAllEffects(JLcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public cloneTrack(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTrack;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_cloneTrack(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object p1

    return-object p1
.end method

.method public deleteClip(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_deleteClip(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public deleteEffect(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_deleteEffect(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public deleteGap(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_deleteGap(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public deleteTransition(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_deleteTransition(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public getAvailableRange(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_getAvailableRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public getChildren(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/ComposableModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2, p1}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_getChildren(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;

    move-result-object p1

    const-class v1, Lcom/kwai/video/minecraft/model/ComposableModel;

    invoke-direct {v0, p1, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public getData(Lcom/kwai/video/minecraft/model/ErrorStatus;)[B
    .locals 1

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v0, "MutableTrackModel"

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    return-object p1
.end method

.method public getDuration(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_getDuration(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p1

    return-object p1
.end method

.method public getEffects(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/editorsdk2/model/ImmutableArray;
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

    invoke-static {v1, v2, p1}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_getEffects(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/ArrayList;

    move-result-object p1

    const-class v1, Lcom/kwai/video/minecraft/model/EffectModel;

    invoke-direct {v0, p1, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public getKind(Lcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_getKind(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMutableClipModelById(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableClipModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_getMutableClipModelById(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableClipModel;

    move-result-object p1

    return-object p1
.end method

.method public getMutableGapModelById(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableGapModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_getMutableGapModelById(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableGapModel;

    move-result-object p1

    return-object p1
.end method

.method public getMutableTransitionModelById(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTransitionModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_getMutableTransitionModelById(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTransitionModel;

    move-result-object p1

    return-object p1
.end method

.method public getSourceRange(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_getSourceRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public getTags(Lcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_getTags(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public getTrackId(Lcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_getTrackId(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTrimmedRange(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_getTrimmedRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public insertClip(Lcom/kwai/video/minecraft/model/Clip;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_insertClip(JLcom/kwai/video/minecraft/model/Clip;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public insertEffect(Lcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_insertEffect(JLcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public insertGap(Lcom/kwai/video/minecraft/model/Gap;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_insertGap(JLcom/kwai/video/minecraft/model/Gap;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public insertTransition(Lcom/kwai/video/minecraft/model/Transition;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_insertTransition(JLcom/kwai/video/minecraft/model/Transition;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public replaceClip(Lcom/kwai/video/minecraft/model/Clip;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_replaceClip(JLcom/kwai/video/minecraft/model/Clip;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public replaceEffect(Lcom/kwai/video/minecraft/model/Effect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_replaceEffect(JLcom/kwai/video/minecraft/model/Effect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public replaceGap(Lcom/kwai/video/minecraft/model/Gap;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_replaceGap(JLcom/kwai/video/minecraft/model/Gap;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public replaceTransition(Lcom/kwai/video/minecraft/model/Transition;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_replaceTransition(JLcom/kwai/video/minecraft/model/Transition;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setClip(Lcom/kwai/video/minecraft/model/Clip;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_setClip(JLcom/kwai/video/minecraft/model/Clip;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setEffect(Lcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_setEffect(JLcom/kwai/video/minecraft/model/Effect;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setEnabled(ZLcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_setEnabled(JZLcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setGap(Lcom/kwai/video/minecraft/model/Gap;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_setGap(JLcom/kwai/video/minecraft/model/Gap;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setSourceRange(Lcom/kwai/video/minecraft/model/TimeRange;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_setSourceRange(JLcom/kwai/video/minecraft/model/TimeRange;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setTransition(Lcom/kwai/video/minecraft/model/Transition;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrackModel;->native_setTransition(JLcom/kwai/video/minecraft/model/Transition;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method
