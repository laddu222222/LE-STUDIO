.class public final Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMetaInfoUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MetaInfoUtil.kt\ncom/kwai/videoeditor/models/expect/MetaInfoUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MetaInfoUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOriginalMetaInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "getOriginalMetaInfo failed ex = "

    const-string v2, "MetaInfoUtil"

    const-string v3, "path"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    sget-object v1, Lhr5;->a:Lhr5;

    invoke-virtual {v1, v0}, Lhr5;->d(Ljava/lang/String;)[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-object v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfff

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v19}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;-><init>(IIDFJIILjava/lang/String;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    aget v3, v0, v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setWidth(I)V

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setHeight(I)V

    return-object v1

    :cond_1
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v3

    const/4 v6, -0x1

    if-gt v3, v6, :cond_3

    goto/16 :goto_6

    :cond_3
    :try_start_1
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v3

    const-string v6, "h264"

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->privateCodecId()I

    move-result v7

    if-eq v7, v5, :cond_6

    const/4 v5, 0x3

    if-eq v7, v5, :cond_5

    const/4 v5, 0x4

    if-eq v7, v5, :cond_4

    goto :goto_1

    :cond_4
    const-string v6, "mp3"

    goto :goto_1

    :cond_5
    const-string v6, "aac"

    goto :goto_1

    :cond_6
    const-string v6, "hevc"

    :goto_1
    new-instance v5, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xfff

    const/16 v23, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v23}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;-><init>(IIDFJIILjava/lang/String;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v7

    const/16 v8, 0x5a

    if-eq v7, v8, :cond_8

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v7

    const/16 v8, 0x10e

    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->width()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setWidth(I)V

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->height()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setHeight(I)V

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->height()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setWidth(I)V

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->width()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setHeight(I)V

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setDuration(D)V

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v9

    long-to-float v9, v9

    long-to-float v7, v7

    div-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_4

    :cond_9
    move-object v7, v4

    :goto_4
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setFrameRate(F)V

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->bitRate()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setBitRate(J)V

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nbFrames()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setFrameCount(I)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->nbStreams()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setTracks(I)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setCodec(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->bitDepth()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setBitDepth(I)V

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->colorSpace()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setColorSpace(I)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->formatName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setFormatName(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v5

    :catchall_0
    move-exception v0

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    nop

    :cond_b
    :goto_6
    return-object v4

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
