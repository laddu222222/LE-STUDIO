.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final coverInfo:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final createTime:J

.field public final deleted:J

.field public final deletedTime:J

.field public final duration:D

.field public final exportUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extraInfo:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final id:J

.field public final modelVersion:J

.field public final modifyTime:J

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final projectModel:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final state:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoHeight:J

.field public final videoType:J

.field public final videoWidth:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->Companion:Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->id:J

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->title:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->path:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverUrl:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->exportUrl:Ljava/lang/String;

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->duration:D

    move-wide v1, p9

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoWidth:J

    move-wide v1, p11

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoHeight:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->createTime:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modifyTime:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoType:J

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->state:Ljava/lang/Long;

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modelVersion:J

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->projectModel:[B

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->extraInfo:[B

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverInfo:[B

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deleted:J

    move-wide/from16 v1, p27

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deletedTime:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJILjava/lang/Object;)Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->path:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->exportUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->duration:D

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-wide v10, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoWidth:J

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-wide v12, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoHeight:J

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p11

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->createTime:J

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p13

    :goto_8
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modifyTime:J

    goto :goto_9

    :cond_9
    move-wide/from16 v14, p15

    :goto_9
    move-wide/from16 p15, v14

    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoType:J

    goto :goto_a

    :cond_a
    move-wide/from16 v14, p17

    :goto_a
    move-wide/from16 p17, v14

    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->state:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p19

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    move-object/from16 p19, v14

    if-eqz v15, :cond_c

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modelVersion:J

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p20

    :goto_c
    move-wide/from16 p20, v14

    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_d

    iget-object v14, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->projectModel:[B

    goto :goto_d

    :cond_d
    move-object/from16 v14, p22

    :goto_d
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->extraInfo:[B

    goto :goto_e

    :cond_e
    move-object/from16 v15, p23

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverInfo:[B

    goto :goto_f

    :cond_f
    move-object/from16 v15, p24

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p22, v14

    move-object/from16 p24, v15

    if-eqz v16, :cond_10

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deleted:J

    goto :goto_10

    :cond_10
    move-wide/from16 v14, p25

    :goto_10
    const/high16 v16, 0x20000

    and-int v1, v1, v16

    move-wide/from16 p25, v14

    if-eqz v1, :cond_11

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deletedTime:J

    goto :goto_11

    :cond_11
    move-wide/from16 v14, p27

    :goto_11
    move-wide/from16 p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-wide/from16 p27, v14

    invoke-virtual/range {p0 .. p28}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCoverInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverUrl$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCreateTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDeleted$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDeletedTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExportUrl$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getModelVersion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getModifyTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProjectModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getState$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->id:J

    return-wide v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modifyTime:J

    return-wide v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoType:J

    return-wide v0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->state:Ljava/lang/Long;

    return-object v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modelVersion:J

    return-wide v0
.end method

.method public final component14()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->projectModel:[B

    return-object v0
.end method

.method public final component15()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->extraInfo:[B

    return-object v0
.end method

.method public final component16()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverInfo:[B

    return-object v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deleted:J

    return-wide v0
.end method

.method public final component18()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deletedTime:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->exportUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->duration:D

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoWidth:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoHeight:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->createTime:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;
    .locals 30
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move-wide/from16 v20, p20

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-wide/from16 v25, p25

    move-wide/from16 v27, p27

    new-instance v29, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V

    return-object v29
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->id:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->exportUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->exportUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->duration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->duration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoWidth:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoWidth:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoHeight:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoHeight:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->createTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modifyTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modifyTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoType:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoType:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->state:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->state:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modelVersion:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modelVersion:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->projectModel:[B

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->projectModel:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->extraInfo:[B

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->extraInfo:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverInfo:[B

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverInfo:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deleted:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deleted:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deletedTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deletedTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getCoverInfo()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverInfo:[B

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->createTime:J

    return-wide v0
.end method

.method public final getDeleted()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deleted:J

    return-wide v0
.end method

.method public final getDeletedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deletedTime:J

    return-wide v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->duration:D

    return-wide v0
.end method

.method public final getExportUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->exportUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraInfo()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->extraInfo:[B

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->id:J

    return-wide v0
.end method

.method public final getModelVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modelVersion:J

    return-wide v0
.end method

.method public final getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modifyTime:J

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getProjectModel()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->projectModel:[B

    return-object v0
.end method

.method public final getState()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->state:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoHeight()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoHeight:J

    return-wide v0
.end method

.method public final getVideoType()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoType:J

    return-wide v0
.end method

.method public final getVideoWidth()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoWidth:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->id:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->path:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->exportUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->duration:D

    invoke-static {v3, v4}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoWidth:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoHeight:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->createTime:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modifyTime:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoType:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->state:Ljava/lang/Long;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modelVersion:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->projectModel:[B

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->extraInfo:[B

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverInfo:[B

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deleted:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deletedTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoProjectEntity(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exportUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->exportUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->duration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", videoWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoWidth:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", videoHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoHeight:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->createTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modifyTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modifyTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", videoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->videoType:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->state:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modelVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->modelVersion:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", projectModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->projectModel:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->extraInfo:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->coverInfo:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deleted:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deletedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->deletedTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
