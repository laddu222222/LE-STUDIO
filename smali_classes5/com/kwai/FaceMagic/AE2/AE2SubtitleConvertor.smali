.class public Lcom/kwai/FaceMagic/AE2/AE2SubtitleConvertor;
.super Ljava/lang/Object;


# instance fields
.field public final nativeConvertor:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2SubtitleConvertor;->nativeCreateSubtitleConvertor()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2SubtitleConvertor;->nativeConvertor:J

    return-void
.end method

.method public static mergeLyricToSparkProject(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2SubtitleConvertor;->nativeMergeProjects(JJ)V

    return-void
.end method

.method public static native nativeMergeProjects(JJ)V
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2SubtitleConvertor;->nativeConvertor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2SubtitleConvertor;->nativeDestroySubtitleConvertor(J)V

    return-void
.end method

.method public getTextBoxes(JJ[JF)Li0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;,
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/FaceMagic/AE2/AE2SubtitleConvertor;->nativeGetTextBoxes(JJ[JF)[B

    move-result-object p1

    invoke-static {p1}, Li0;->e([B)Li0;

    move-result-object p1

    return-object p1
.end method

.method public native nativeCreateSubtitleConvertor()J
.end method

.method public native nativeDestroySubtitleConvertor(J)V
.end method

.method public native nativeGetTextBoxes(JJ[JF)[B
.end method

.method public native nativeUpdateProjectWithSubtitleStickers(JJ[B)V
.end method

.method public updateProjectWithSubtitleStickers(JJLe0;)V
    .locals 6

    invoke-static {p5}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2SubtitleConvertor;->nativeUpdateProjectWithSubtitleStickers(JJ[B)V

    return-void
.end method
