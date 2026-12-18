.class public Lcom/kwai/video/minecraft/model/MutableTrack;
.super Lcom/kwai/video/minecraft/model/MutableItem;

# interfaces
.implements Lcom/kwai/video/minecraft/model/Track;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableItem;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_create()J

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

.method public static native native_appendClip(JLcom/kwai/video/minecraft/model/MutableClip;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_appendGap(JLcom/kwai/video/minecraft/model/MutableGap;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_clearAllChildren(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/MutableTrack;
.end method

.method public static native native_deleteClip(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_deleteGap(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_deleteTransition(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_getMutableClips(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/MutableClip;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_insertClip(JLcom/kwai/video/minecraft/model/MutableClip;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_insertGap(JLcom/kwai/video/minecraft/model/MutableGap;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_insertTransition(JLcom/kwai/video/minecraft/model/MutableTransition;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_kind(J)Ljava/lang/String;
.end method

.method public static native native_mutableChildren(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/MutableComposable;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_replaceClip(JLcom/kwai/video/minecraft/model/MutableClip;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_replaceGap(JLcom/kwai/video/minecraft/model/MutableGap;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_replaceTransition(JLcom/kwai/video/minecraft/model/MutableTransition;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setClip(JLcom/kwai/video/minecraft/model/MutableClip;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setGap(JLcom/kwai/video/minecraft/model/MutableGap;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setKind(JLjava/lang/String;)V
.end method

.method public static native native_setTags(JLjava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setTrackId(JLjava/lang/String;)V
.end method

.method public static native native_setTransition(JLcom/kwai/video/minecraft/model/MutableTransition;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_tags(J)Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_trackId(J)Ljava/lang/String;
.end method


# virtual methods
.method public appendClip(Lcom/kwai/video/minecraft/model/MutableClip;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_appendClip(JLcom/kwai/video/minecraft/model/MutableClip;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public appendGap(Lcom/kwai/video/minecraft/model/MutableGap;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_appendGap(JLcom/kwai/video/minecraft/model/MutableGap;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public children()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/Composable;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTrack;->mutableChildren()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->mutableCopy()Lcom/kwai/video/editorsdk2/model/MutableArray;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/Composable;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v1
.end method

.method public clearAllChildren()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_clearAllChildren(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/MutableTrack;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_clone(J)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTrack;->clone()Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object v0

    return-object v0
.end method

.method public deleteClip(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_deleteClip(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public deleteGap(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_deleteGap(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public deleteTransition(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_deleteTransition(JLjava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public getMutableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/MutableClip;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_getMutableClips(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/MutableClip;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public insertClip(Lcom/kwai/video/minecraft/model/MutableClip;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_insertClip(JLcom/kwai/video/minecraft/model/MutableClip;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public insertGap(Lcom/kwai/video/minecraft/model/MutableGap;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_insertGap(JLcom/kwai/video/minecraft/model/MutableGap;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public insertTransition(Lcom/kwai/video/minecraft/model/MutableTransition;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_insertTransition(JLcom/kwai/video/minecraft/model/MutableTransition;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public kind()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_kind(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mutableChildren()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/MutableComposable;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_mutableChildren(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/MutableComposable;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public replaceClip(Lcom/kwai/video/minecraft/model/MutableClip;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_replaceClip(JLcom/kwai/video/minecraft/model/MutableClip;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public replaceGap(Lcom/kwai/video/minecraft/model/MutableGap;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_replaceGap(JLcom/kwai/video/minecraft/model/MutableGap;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public replaceTransition(Lcom/kwai/video/minecraft/model/MutableTransition;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_replaceTransition(JLcom/kwai/video/minecraft/model/MutableTransition;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setClip(Lcom/kwai/video/minecraft/model/MutableClip;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_setClip(JLcom/kwai/video/minecraft/model/MutableClip;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setGap(Lcom/kwai/video/minecraft/model/MutableGap;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_setGap(JLcom/kwai/video/minecraft/model/MutableGap;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setKind(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_setKind(JLjava/lang/String;)V

    return-void
.end method

.method public setTags(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_setTags(JLjava/util/Set;)V

    return-void
.end method

.method public setTrackId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_setTrackId(JLjava/lang/String;)V

    return-void
.end method

.method public setTransition(Lcom/kwai/video/minecraft/model/MutableTransition;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_setTransition(JLcom/kwai/video/minecraft/model/MutableTransition;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public tags()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_tags(J)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public trackId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTrack;->native_trackId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
