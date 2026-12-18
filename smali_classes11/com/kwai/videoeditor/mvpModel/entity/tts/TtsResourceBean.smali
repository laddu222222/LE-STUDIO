.class public final Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
.super Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;


# instance fields
.field public algorithmSpeakId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public available:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bottomLabel:Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cateIndex:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public classificationName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final coverPic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final emotions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "resourceId"
        }
        value = "bizId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final langType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public previewText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final rate:F

.field public final selectColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public showNewTag:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final showRate:Z

.field public final showTone:Z

.field public final speakId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public speakerEmotion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public speakerRate:F

.field public speakerTone:F

.field public speakerVolume:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final textBgColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public timbreTypeInfo:Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tone:F

.field public final ttsResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ttsType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "timbreType"
        }
        value = "ttsType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZFFLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;",
            ">;ZZFF",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->name:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->id:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->coverPic:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakId:Ljava/lang/Integer;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->langType:Ljava/lang/Integer;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->previewText:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->textBgColor:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->selectColor:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->emotions:Ljava/util/List;

    move v1, p11

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showRate:Z

    move v1, p12

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showTone:Z

    move v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->tone:F

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->rate:F

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->classificationName:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showNewTag:Ljava/lang/Boolean;

    move/from16 v1, p17

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsType:I

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->algorithmSpeakId:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->timbreTypeInfo:Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->available:Ljava/lang/Boolean;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->bottomLabel:Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;

    const-string v1, "general"

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakerEmotion:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakerTone:F

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakerRate:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZFFLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    move-object v13, v1

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    move v14, v3

    goto :goto_9

    :cond_9
    move/from16 v14, p11

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move v15, v3

    goto :goto_a

    :cond_a
    move/from16 v15, p12

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_b

    move/from16 v16, v5

    goto :goto_b

    :cond_b
    move/from16 v16, p13

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move/from16 v17, v5

    goto :goto_c

    :cond_c
    move/from16 v17, p14

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move-object/from16 v18, v2

    goto :goto_d

    :cond_d
    move-object/from16 v18, p15

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    goto :goto_e

    :cond_e
    move-object/from16 v19, p16

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v20, v3

    goto :goto_f

    :cond_f
    move/from16 v20, p17

    :goto_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v21, v2

    goto :goto_10

    :cond_10
    move-object/from16 v21, p18

    :goto_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v22, v2

    goto :goto_11

    :cond_11
    move-object/from16 v22, p19

    :goto_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    goto :goto_12

    :cond_12
    move-object/from16 v23, p20

    :goto_12
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v24, v2

    goto :goto_13

    :cond_13
    move-object/from16 v24, p21

    :goto_13
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v24}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZFFLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZFFLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->coverPic:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakId:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->langType:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->previewText:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->textBgColor:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->selectColor:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->emotions:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showRate:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showTone:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->tone:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->rate:F

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->classificationName:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showNewTag:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsType:I

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->algorithmSpeakId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->timbreTypeInfo:Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->available:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v1, v1, v16

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->bottomLabel:Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p20, v15

    move-object/from16 p21, v1

    invoke-virtual/range {p0 .. p21}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZFFLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->emotions:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showRate:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showTone:Z

    return v0
.end method

.method public final component13()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->tone:F

    return v0
.end method

.method public final component14()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->rate:F

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->classificationName:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showNewTag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsType:I

    return v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->algorithmSpeakId:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->timbreTypeInfo:Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->available:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->bottomLabel:Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->coverPic:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->langType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->previewText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->textBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->selectColor:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZFFLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;",
            ">;ZZFF",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;",
            ")",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    new-instance v22, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-object/from16 v0, v22

    invoke-direct/range {v0 .. v21}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZFFLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;)V

    return-object v22
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->coverPic:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->coverPic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->langType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->langType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->previewText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->previewText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->textBgColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->textBgColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->selectColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->selectColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->emotions:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->emotions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showRate:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showRate:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showTone:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showTone:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->tone:F

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->tone:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->rate:F

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->rate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->classificationName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->classificationName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showNewTag:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showNewTag:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsType:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsType:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->algorithmSpeakId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->algorithmSpeakId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->timbreTypeInfo:Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->timbreTypeInfo:Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->available:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->available:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->bottomLabel:Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->bottomLabel:Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAlgorithmSpeakId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->algorithmSpeakId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvailable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->available:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getBizId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBottomLabel()Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->bottomLabel:Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;

    return-object v0
.end method

.method public final getCateIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->cateIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getClassificationName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->classificationName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommercialB()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getCommercial()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COMMON"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getCoverPic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->coverPic:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmotions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->emotions:Ljava/util/List;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLangType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->langType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->previewText:Ljava/lang/String;

    return-object v0
.end method

.method public final getRate()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->rate:F

    return v0
.end method

.method public final getSelectColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->selectColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowNewTag()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showNewTag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getShowRate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showRate:Z

    return v0
.end method

.method public final getShowTone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showTone:Z

    return v0
.end method

.method public final getSpeakId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSpeakerEmotion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakerEmotion:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeakerRate()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakerRate:F

    return v0
.end method

.method public final getSpeakerTone()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakerTone:F

    return v0
.end method

.method public final getSpeakerVolume()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakerVolume:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTextBgColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->textBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimbreTypeInfo()Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->timbreTypeInfo:Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;

    return-object v0
.end method

.method public final getTone()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->tone:F

    return v0
.end method

.method public final getTtsResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getTtsType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsType:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->id:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->coverPic:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakId:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->langType:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->previewText:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->textBgColor:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->selectColor:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->emotions:Ljava/util/List;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showRate:Z

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showTone:Z

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->tone:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->rate:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->classificationName:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showNewTag:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->algorithmSpeakId:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->timbreTypeInfo:Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->available:Ljava/lang/Boolean;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->bottomLabel:Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;

    if-nez v2, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAlgorithmSpeakId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->algorithmSpeakId:Ljava/lang/String;

    return-void
.end method

.method public final setAvailable(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->available:Ljava/lang/Boolean;

    return-void
.end method

.method public final setBizId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setId(Ljava/lang/String;)V

    return-void
.end method

.method public final setBottomLabel(Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->bottomLabel:Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;

    return-void
.end method

.method public final setCateIndex(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->cateIndex:Ljava/lang/Integer;

    return-void
.end method

.method public final setCategoryId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public final setClassificationName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->classificationName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->id:Ljava/lang/String;

    return-void
.end method

.method public final setPreviewText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->previewText:Ljava/lang/String;

    return-void
.end method

.method public final setShowNewTag(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showNewTag:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSpeakerEmotion(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakerEmotion:Ljava/lang/String;

    return-void
.end method

.method public final setSpeakerRate(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakerRate:F

    return-void
.end method

.method public final setSpeakerTone(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakerTone:F

    return-void
.end method

.method public final setSpeakerVolume(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakerVolume:Ljava/lang/Double;

    return-void
.end method

.method public final setTimbreTypeInfo(Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->timbreTypeInfo:Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;

    return-void
.end method

.method public final setTtsType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TtsResourceBean(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->coverPic:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", speakId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->speakId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", langType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->langType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsResInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->previewText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textBgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->textBgColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selectColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->selectColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emotions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->emotions:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showRate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showTone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showTone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->tone:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->rate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", classificationName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->classificationName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showNewTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->showNewTag:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->ttsType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", algorithmSpeakId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->algorithmSpeakId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timbreTypeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->timbreTypeInfo:Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", available="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->available:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->bottomLabel:Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
