.class public final Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;
.super Ljava/lang/Object;


# instance fields
.field public audioParam:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final bitrate:J

.field public final goProSize:I

.field public final x264Param:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x264Present:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "x264Param"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "x264Present"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioParam"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->bitrate:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Param:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Present:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->goProSize:I

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->audioParam:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->bitrate:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Param:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Present:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->goProSize:I

    :cond_3
    move v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->audioParam:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;

    :cond_4
    move-object v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->copy(JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;)Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->bitrate:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Param:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Present:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->goProSize:I

    return v0
.end method

.method public final component5()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->audioParam:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;)Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "x264Param"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "x264Present"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioParam"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;-><init>(JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->bitrate:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->bitrate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Param:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Param:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Present:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Present:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->goProSize:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->goProSize:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->audioParam:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->audioParam:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAudioParam()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->audioParam:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;

    return-object v0
.end method

.method public final getBitrate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->bitrate:J

    return-wide v0
.end method

.method public final getGoProSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->goProSize:I

    return v0
.end method

.method public final getX264Param()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Param:Ljava/lang/String;

    return-object v0
.end method

.method public final getX264Present()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Present:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->bitrate:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Param:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Present:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->goProSize:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->audioParam:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAudioParam(Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->audioParam:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExportEncoderParam(bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->bitrate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", x264Param="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Param:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", x264Present="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->x264Present:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", goProSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->goProSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->audioParam:Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
