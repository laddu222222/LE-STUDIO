.class public final Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;
.super Ljava/lang/Object;


# instance fields
.field public final assetPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public audioPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public bindTrackId:J

.field public bucketName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final clipEndTime:D

.field public final clipStartTime:D

.field public final detectResult:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final displayEndTime:D

.field public final displayStartTime:D

.field public final duration:D

.field public fileKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:I


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1fff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p17

    move-object/from16 v5, p18

    const-string v6, "assetPath"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "audioPath"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "fileKey"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bucketName"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "token"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->assetPath:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->audioPath:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->fileKey:Ljava/lang/String;

    move-wide v1, p4

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->duration:D

    move-wide v1, p6

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipStartTime:D

    move-wide v1, p8

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipEndTime:D

    move-wide/from16 v1, p10

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayStartTime:D

    move-wide/from16 v1, p12

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayEndTime:D

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->type:I

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bindTrackId:J

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bucketName:Ljava/lang/String;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->token:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->detectResult:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_3

    move-wide v8, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    move-wide v10, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p6

    :goto_4
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    move-wide v12, v6

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p8

    :goto_5
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_6

    move-wide v14, v6

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p10

    :goto_6
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v6, p12

    :goto_7
    and-int/lit16 v5, v0, 0x100

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    goto :goto_8

    :cond_8
    move/from16 v5, p14

    :goto_8
    move-object/from16 p21, v2

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    const-wide/16 v16, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v16, p15

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    move-object/from16 v2, p21

    goto :goto_a

    :cond_a
    move-object/from16 v2, p17

    :goto_a
    move-object/from16 v18, v2

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    move-object/from16 v2, p21

    goto :goto_b

    :cond_b
    move-object/from16 v2, p18

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v0, p19

    :goto_c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-wide/from16 p5, v8

    move-wide/from16 p7, v10

    move-wide/from16 p9, v12

    move-wide/from16 p11, v14

    move-wide/from16 p13, v6

    move/from16 p15, v5

    move-wide/from16 p16, v16

    move-object/from16 p18, v18

    move-object/from16 p19, v2

    move-object/from16 p20, v0

    invoke-direct/range {p1 .. p20}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->assetPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->audioPath:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->fileKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->duration:D

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipStartTime:D

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipEndTime:D

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-wide v11, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayStartTime:D

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p10

    :goto_6
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_7

    iget-wide v13, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayEndTime:D

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p12

    :goto_7
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_8

    iget v15, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->type:I

    goto :goto_8

    :cond_8
    move/from16 v15, p14

    :goto_8
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x200

    move-wide/from16 p12, v13

    if-eqz v15, :cond_9

    iget-wide v13, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bindTrackId:J

    goto :goto_9

    :cond_9
    move-wide/from16 v13, p15

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bucketName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p17

    :goto_a
    move-object/from16 p17, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->token:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p18

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->detectResult:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p19

    :goto_c
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-wide/from16 p15, v13

    move-object/from16 p18, v15

    move-object/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;)Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->assetPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bindTrackId:J

    return-wide v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bucketName:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->detectResult:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->fileKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->duration:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipStartTime:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipEndTime:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayStartTime:D

    return-wide v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayEndTime:D

    return-wide v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->type:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;)Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move/from16 v14, p14

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    const-string v0, "assetPath"

    move-object/from16 v20, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioPath"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileKey"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bucketName"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    move-object/from16 v0, v21

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;)V

    return-object v21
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
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->assetPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->assetPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->audioPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->audioPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->fileKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->fileKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->duration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->duration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipStartTime:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipStartTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipEndTime:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipEndTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayStartTime:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayStartTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayEndTime:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayEndTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->type:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->type:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bindTrackId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bindTrackId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bucketName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bucketName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->token:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->detectResult:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->detectResult:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAssetPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->assetPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getBindTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bindTrackId:J

    return-wide v0
.end method

.method public final getBucketName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bucketName:Ljava/lang/String;

    return-object v0
.end method

.method public final getClipEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipEndTime:D

    return-wide v0
.end method

.method public final getClipStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipStartTime:D

    return-wide v0
.end method

.method public final getDetectResult()Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->detectResult:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    return-object v0
.end method

.method public final getDisplayEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayEndTime:D

    return-wide v0
.end method

.method public final getDisplayStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayStartTime:D

    return-wide v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->duration:D

    return-wide v0
.end method

.method public final getFileKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->fileKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->type:I

    return v0
.end method

.method public final getUploadTokenBean()Lcom/kwai/network/model/UploadTokenBean;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/network/model/UploadTokenBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->fileKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->token:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bucketName:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/network/model/UploadTokenBean;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->assetPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->audioPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->fileKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->duration:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipStartTime:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipEndTime:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayStartTime:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayEndTime:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bindTrackId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bucketName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->token:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->detectResult:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAudioPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->audioPath:Ljava/lang/String;

    return-void
.end method

.method public final setBindTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bindTrackId:J

    return-void
.end method

.method public final setBucketName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bucketName:Ljava/lang/String;

    return-void
.end method

.method public final setFileKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->fileKey:Ljava/lang/String;

    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->token:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioRecognitionEntity(assetPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->assetPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->audioPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->fileKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->duration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", clipStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipStartTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", clipEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->clipEndTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", displayStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayStartTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", displayEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->displayEndTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bindTrackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bindTrackId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bucketName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->bucketName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detectResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->detectResult:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
