.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TVDDecodersStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_nbCachedFrames(J)I
.end method

.method public static native native_nbDecoders(J)I
.end method

.method public static native native_setNbCachedFrames(JI)V
.end method

.method public static native native_setNbDecoders(JI)V
.end method

.method public static native native_setSubStats(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_subStats(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_subStats_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;
.end method

.method public static native native_subStats_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;)V
.end method

.method public static native native_subStats_size(J)I
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public nbCachedFrames()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->native_nbCachedFrames(J)I

    move-result v0

    return v0
.end method

.method public nbDecoders()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->native_nbDecoders(J)I

    move-result v0

    return v0
.end method

.method public setNbCachedFrames(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->native_setNbCachedFrames(JI)V

    return-void
.end method

.method public setNbDecoders(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->native_setNbDecoders(JI)V

    return-void
.end method

.method public setSubStats(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->native_setSubStats(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setSubStats([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->native_setSubStats(JLjava/util/ArrayList;)V

    return-void
.end method

.method public subStats()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->native_subStats(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public subStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->native_subStats_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;

    move-result-object p1

    return-object p1
.end method

.method public subStatsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->native_subStats_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;)V

    return-void
.end method

.method public subStatsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;->native_subStats_size(J)I

    move-result v0

    return v0
.end method
