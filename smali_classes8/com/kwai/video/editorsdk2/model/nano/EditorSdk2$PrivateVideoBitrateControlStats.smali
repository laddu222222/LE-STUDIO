.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateVideoBitrateControlStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_analyzeAvgCost(J)D
.end method

.method public static native native_bitrateChanges(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoBitrateChangeInfo;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_bitrateChanges_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoBitrateChangeInfo;
.end method

.method public static native native_bitrateChanges_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoBitrateChangeInfo;)V
.end method

.method public static native native_bitrateChanges_size(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_encoderType(J)I
.end method

.method public static native native_errorCode(J)I
.end method

.method public static native native_errorMsg(J)Ljava/lang/String;
.end method

.method public static native native_frameCount(J)I
.end method

.method public static native native_getBitrateAvgCost(J)D
.end method

.method public static native native_getBitrateTotalCost(J)D
.end method

.method public static native native_resetAnalyzerCount(J)I
.end method

.method public static native native_setAnalyzeAvgCost(JD)V
.end method

.method public static native native_setBitrateChanges(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoBitrateChangeInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setEncoderType(JI)V
.end method

.method public static native native_setErrorCode(JI)V
.end method

.method public static native native_setErrorMsg(JLjava/lang/String;)V
.end method

.method public static native native_setFrameCount(JI)V
.end method

.method public static native native_setGetBitrateAvgCost(JD)V
.end method

.method public static native native_setGetBitrateTotalCost(JD)V
.end method

.method public static native native_setResetAnalyzerCount(JI)V
.end method

.method public static native native_setTimeoutCount(JI)V
.end method

.method public static native native_setTimeoutThreshold(JI)V
.end method

.method public static native native_timeoutCount(J)I
.end method

.method public static native native_timeoutThreshold(J)I
.end method


# virtual methods
.method public analyzeAvgCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_analyzeAvgCost(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public bitrateChanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoBitrateChangeInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_bitrateChanges(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoBitrateChangeInfo;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bitrateChanges(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoBitrateChangeInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_bitrateChanges_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoBitrateChangeInfo;

    move-result-object p1

    return-object p1
.end method

.method public bitrateChangesSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoBitrateChangeInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_bitrateChanges_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoBitrateChangeInfo;)V

    return-void
.end method

.method public bitrateChangesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_bitrateChanges_size(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;

    move-result-object v0

    return-object v0
.end method

.method public encoderType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_encoderType(J)I

    move-result v0

    return v0
.end method

.method public errorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_errorCode(J)I

    move-result v0

    return v0
.end method

.method public errorMsg()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_errorMsg(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public frameCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_frameCount(J)I

    move-result v0

    return v0
.end method

.method public getBitrateAvgCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_getBitrateAvgCost(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public getBitrateTotalCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_getBitrateTotalCost(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public resetAnalyzerCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_resetAnalyzerCount(J)I

    move-result v0

    return v0
.end method

.method public setAnalyzeAvgCost(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_setAnalyzeAvgCost(JD)V

    return-void
.end method

.method public setBitrateChanges(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoBitrateChangeInfo;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_setBitrateChanges(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setBitrateChanges([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoBitrateChangeInfo;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_setBitrateChanges(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setEncoderType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_setEncoderType(JI)V

    return-void
.end method

.method public setErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_setErrorCode(JI)V

    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_setErrorMsg(JLjava/lang/String;)V

    return-void
.end method

.method public setFrameCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_setFrameCount(JI)V

    return-void
.end method

.method public setGetBitrateAvgCost(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_setGetBitrateAvgCost(JD)V

    return-void
.end method

.method public setGetBitrateTotalCost(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_setGetBitrateTotalCost(JD)V

    return-void
.end method

.method public setResetAnalyzerCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_setResetAnalyzerCount(JI)V

    return-void
.end method

.method public setTimeoutCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_setTimeoutCount(JI)V

    return-void
.end method

.method public setTimeoutThreshold(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_setTimeoutThreshold(JI)V

    return-void
.end method

.method public timeoutCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_timeoutCount(J)I

    move-result v0

    return v0
.end method

.method public timeoutThreshold()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;->native_timeoutThreshold(J)I

    move-result v0

    return v0
.end method
