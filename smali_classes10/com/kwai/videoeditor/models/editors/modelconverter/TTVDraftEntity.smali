.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final createTime:J

.field public final data:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final duration:D

.field public final extra:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final id:J

.field public final modifyTime:J

.field public final serverTaskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final state:J

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoHeight:J

.field public final videoWidth:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->Companion:Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p18

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p1

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->id:J

    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->title:Ljava/lang/String;

    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->coverUrl:Ljava/lang/String;

    move-wide v2, p5

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->duration:D

    move-wide v2, p7

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoWidth:J

    move-wide v2, p9

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoHeight:J

    move-wide v2, p11

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->createTime:J

    move-wide/from16 v2, p13

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->modifyTime:J

    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->serverTaskId:Ljava/lang/String;

    move-wide/from16 v2, p16

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->state:J

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->data:[B

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->extra:[B

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[BILjava/lang/Object;)Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->coverUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->duration:D

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoWidth:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoHeight:J

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->createTime:J

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p11

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->modifyTime:J

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p13

    :goto_7
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-object v14, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->serverTaskId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v14, p15

    :goto_8
    and-int/lit16 v15, v1, 0x200

    move-object/from16 p15, v14

    if-eqz v15, :cond_9

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->state:J

    goto :goto_9

    :cond_9
    move-wide/from16 v14, p16

    :goto_9
    move-wide/from16 p16, v14

    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->data:[B

    goto :goto_a

    :cond_a
    move-object/from16 v14, p18

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->extra:[B

    goto :goto_b

    :cond_b
    move-object/from16 v1, p19

    :goto_b
    move-wide/from16 p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-object/from16 p18, v14

    move-object/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->copy(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;

    move-result-object v0

    return-object v0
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

.method public static synthetic getData$annotations()V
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

.method public static synthetic getExtra$annotations()V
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

.method public static synthetic getModifyTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getServerTaskId$annotations()V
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

.method public static synthetic getVideoWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->id:J

    return-wide v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->state:J

    return-wide v0
.end method

.method public final component11()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->data:[B

    return-object v0
.end method

.method public final component12()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->extra:[B

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->duration:D

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoWidth:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoHeight:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->createTime:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->modifyTime:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->serverTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;
    .locals 21
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-object/from16 v15, p15

    move-wide/from16 v16, p16

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    const-string v0, "data"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;

    move-object/from16 v0, v20

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;-><init>(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)V

    return-object v20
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->id:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->coverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->duration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->duration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoWidth:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoWidth:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoHeight:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoHeight:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->createTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->modifyTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->modifyTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->serverTaskId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->serverTaskId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->state:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->state:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->data:[B

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->data:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->extra:[B

    iget-object p1, p1, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->extra:[B

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->createTime:J

    return-wide v0
.end method

.method public final getData()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->data:[B

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->duration:D

    return-wide v0
.end method

.method public final getExtra()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->extra:[B

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->id:J

    return-wide v0
.end method

.method public final getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->modifyTime:J

    return-wide v0
.end method

.method public final getServerTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->serverTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->state:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoHeight()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoHeight:J

    return-wide v0
.end method

.method public final getVideoWidth()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoWidth:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->id:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->title:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->coverUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->duration:D

    invoke-static {v3, v4}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoWidth:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoHeight:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->createTime:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->modifyTime:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->serverTaskId:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->state:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->extra:[B

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TTVDraftEntity(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->duration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", videoWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoWidth:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", videoHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->videoHeight:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->createTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modifyTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->modifyTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", serverTaskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->serverTaskId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->state:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;->extra:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
