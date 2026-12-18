.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateCapeAnalyzeStatsUnit"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_analyzeTime(J)I
.end method

.method public static native native_br1080PMax(J)I
.end method

.method public static native native_br1080PMin(J)I
.end method

.method public static native native_br720PMax(J)I
.end method

.method public static native native_br720PMin(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;
.end method

.method public static native native_decodeTime(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_errorCode(J)I
.end method

.method public static native native_hardEncBitrate(J)I
.end method

.method public static native native_hardEncCalBitrate(J)I
.end method

.method public static native native_hardHevcEncBitrate(J)I
.end method

.method public static native native_hardHevcEncCalBitrate(J)I
.end method

.method public static native native_interComplexity(J)F
.end method

.method public static native native_intraComplexity(J)F
.end method

.method public static native native_openCapeAnalyzer(J)Z
.end method

.method public static native native_pairTotalCount(J)I
.end method

.method public static native native_setAnalyzeTime(JI)V
.end method

.method public static native native_setBr1080PMax(JI)V
.end method

.method public static native native_setBr1080PMin(JI)V
.end method

.method public static native native_setBr720PMax(JI)V
.end method

.method public static native native_setBr720PMin(JI)V
.end method

.method public static native native_setDecodeTime(JI)V
.end method

.method public static native native_setErrorCode(JI)V
.end method

.method public static native native_setHardEncBitrate(JI)V
.end method

.method public static native native_setHardEncCalBitrate(JI)V
.end method

.method public static native native_setHardHevcEncBitrate(JI)V
.end method

.method public static native native_setHardHevcEncCalBitrate(JI)V
.end method

.method public static native native_setInterComplexity(JF)V
.end method

.method public static native native_setIntraComplexity(JF)V
.end method

.method public static native native_setOpenCapeAnalyzer(JZ)V
.end method

.method public static native native_setPairTotalCount(JI)V
.end method

.method public static native native_setSoftEncEstBitrate(JI)V
.end method

.method public static native native_setSoftEncEstCalBitrate(JI)V
.end method

.method public static native native_setSoftEncMaxBitrate(JI)V
.end method

.method public static native native_setSoftEncMaxCalBitrate(JI)V
.end method

.method public static native native_setTotalTime(JI)V
.end method

.method public static native native_setUseCapeAnalyzer(JZ)V
.end method

.method public static native native_softEncEstBitrate(J)I
.end method

.method public static native native_softEncEstCalBitrate(J)I
.end method

.method public static native native_softEncMaxBitrate(J)I
.end method

.method public static native native_softEncMaxCalBitrate(J)I
.end method

.method public static native native_totalTime(J)I
.end method

.method public static native native_useCapeAnalyzer(J)Z
.end method


# virtual methods
.method public analyzeTime()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_analyzeTime(J)I

    move-result v0

    return v0
.end method

.method public br1080PMax()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_br1080PMax(J)I

    move-result v0

    return v0
.end method

.method public br1080PMin()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_br1080PMin(J)I

    move-result v0

    return v0
.end method

.method public br720PMax()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_br720PMax(J)I

    move-result v0

    return v0
.end method

.method public br720PMin()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_br720PMin(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;

    move-result-object v0

    return-object v0
.end method

.method public decodeTime()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_decodeTime(J)I

    move-result v0

    return v0
.end method

.method public errorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_errorCode(J)I

    move-result v0

    return v0
.end method

.method public hardEncBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_hardEncBitrate(J)I

    move-result v0

    return v0
.end method

.method public hardEncCalBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_hardEncCalBitrate(J)I

    move-result v0

    return v0
.end method

.method public hardHevcEncBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_hardHevcEncBitrate(J)I

    move-result v0

    return v0
.end method

.method public hardHevcEncCalBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_hardHevcEncCalBitrate(J)I

    move-result v0

    return v0
.end method

.method public interComplexity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_interComplexity(J)F

    move-result v0

    return v0
.end method

.method public intraComplexity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_intraComplexity(J)F

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public openCapeAnalyzer()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_openCapeAnalyzer(J)Z

    move-result v0

    return v0
.end method

.method public pairTotalCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_pairTotalCount(J)I

    move-result v0

    return v0
.end method

.method public setAnalyzeTime(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setAnalyzeTime(JI)V

    return-void
.end method

.method public setBr1080PMax(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setBr1080PMax(JI)V

    return-void
.end method

.method public setBr1080PMin(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setBr1080PMin(JI)V

    return-void
.end method

.method public setBr720PMax(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setBr720PMax(JI)V

    return-void
.end method

.method public setBr720PMin(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setBr720PMin(JI)V

    return-void
.end method

.method public setDecodeTime(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setDecodeTime(JI)V

    return-void
.end method

.method public setErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setErrorCode(JI)V

    return-void
.end method

.method public setHardEncBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setHardEncBitrate(JI)V

    return-void
.end method

.method public setHardEncCalBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setHardEncCalBitrate(JI)V

    return-void
.end method

.method public setHardHevcEncBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setHardHevcEncBitrate(JI)V

    return-void
.end method

.method public setHardHevcEncCalBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setHardHevcEncCalBitrate(JI)V

    return-void
.end method

.method public setInterComplexity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setInterComplexity(JF)V

    return-void
.end method

.method public setIntraComplexity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setIntraComplexity(JF)V

    return-void
.end method

.method public setOpenCapeAnalyzer(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setOpenCapeAnalyzer(JZ)V

    return-void
.end method

.method public setPairTotalCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setPairTotalCount(JI)V

    return-void
.end method

.method public setSoftEncEstBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setSoftEncEstBitrate(JI)V

    return-void
.end method

.method public setSoftEncEstCalBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setSoftEncEstCalBitrate(JI)V

    return-void
.end method

.method public setSoftEncMaxBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setSoftEncMaxBitrate(JI)V

    return-void
.end method

.method public setSoftEncMaxCalBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setSoftEncMaxCalBitrate(JI)V

    return-void
.end method

.method public setTotalTime(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setTotalTime(JI)V

    return-void
.end method

.method public setUseCapeAnalyzer(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_setUseCapeAnalyzer(JZ)V

    return-void
.end method

.method public softEncEstBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_softEncEstBitrate(J)I

    move-result v0

    return v0
.end method

.method public softEncEstCalBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_softEncEstCalBitrate(J)I

    move-result v0

    return v0
.end method

.method public softEncMaxBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_softEncMaxBitrate(J)I

    move-result v0

    return v0
.end method

.method public softEncMaxCalBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_softEncMaxCalBitrate(J)I

    move-result v0

    return v0
.end method

.method public totalTime()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_totalTime(J)I

    move-result v0

    return v0
.end method

.method public useCapeAnalyzer()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;->native_useCapeAnalyzer(J)Z

    move-result v0

    return v0
.end method
