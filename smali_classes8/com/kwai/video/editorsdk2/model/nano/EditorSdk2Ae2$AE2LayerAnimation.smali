.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2LayerAnimation"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_backgroundVideos(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_backgroundVideos_getItem(JI)Ljava/lang/String;
.end method

.method public static native native_backgroundVideos_setItem(JILjava/lang/String;)V
.end method

.method public static native native_backgroundVideos_size(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_displayRange(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;
.end method

.method public static native native_effectDuration(J)F
.end method

.method public static native native_inputRefId(J)Ljava/lang/String;
.end method

.method public static native native_project(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Project;
.end method

.method public static native native_setBackgroundVideos(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setDisplayRange(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V
.end method

.method public static native native_setEffectDuration(JF)V
.end method

.method public static native native_setInputRefId(JLjava/lang/String;)V
.end method

.method public static native native_setProject(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Project;)V
.end method

.method public static native native_setTimeMap(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;)V
.end method

.method public static native native_timeMap(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;
.end method


# virtual methods
.method public backgroundVideos()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_backgroundVideos(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public backgroundVideos(I)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_backgroundVideos_getItem(JI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public backgroundVideosSetItem(ILjava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_backgroundVideos_setItem(JILjava/lang/String;)V

    return-void
.end method

.method public backgroundVideosSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_backgroundVideos_size(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;

    move-result-object v0

    return-object v0
.end method

.method public displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_displayRange(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;

    move-result-object v0

    return-object v0
.end method

.method public effectDuration()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_effectDuration(J)F

    move-result v0

    return v0
.end method

.method public inputRefId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_inputRefId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public project()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Project;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_project(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Project;

    move-result-object v0

    return-object v0
.end method

.method public setBackgroundVideos(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_setBackgroundVideos(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setBackgroundVideos([Ljava/lang/String;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_setBackgroundVideos(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setDisplayRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_setDisplayRange(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;)V

    return-void
.end method

.method public setEffectDuration(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_setEffectDuration(JF)V

    return-void
.end method

.method public setInputRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_setInputRefId(JLjava/lang/String;)V

    return-void
.end method

.method public setProject(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Project;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_setProject(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Project;)V

    return-void
.end method

.method public setTimeMap(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_setTimeMap(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;)V

    return-void
.end method

.method public timeMap()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;->native_timeMap(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;

    move-result-object v0

    return-object v0
.end method
