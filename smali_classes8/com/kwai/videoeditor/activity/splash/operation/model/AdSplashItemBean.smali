.class public final Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PHOTO_HEIGHT_WIDTH_RATIO:D = 0.601

.field public static final VIDEO_HEIGHT_WIDTH_RATIO:D = 0.667


# instance fields
.field public final adClickCallback:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final adResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final contentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public currentCounts:I

.field public final endTime:J

.field public final id:J

.field public isNew:Z

.field public final jumpParams:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final jumpParamsBackup:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final jumpText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final jumpType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resWidthHeightRatio:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final showCount:I

.field public final showTime:I

.field public final startTime:J

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final weight:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->Companion:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean$a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;IJJILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p17

    const-string v2, "adResInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p1

    iput-wide v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->id:J

    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->name:Ljava/lang/String;

    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->showTime:I

    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->type:Ljava/lang/String;

    move v2, p6

    iput v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->showCount:I

    move-wide v2, p7

    iput-wide v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->startTime:J

    move-wide v2, p9

    iput-wide v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->endTime:J

    move v2, p11

    iput v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->weight:I

    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpType:Ljava/lang/Integer;

    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpParams:Ljava/lang/String;

    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->adClickCallback:Ljava/lang/String;

    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpParamsBackup:Ljava/lang/String;

    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->resWidthHeightRatio:Ljava/lang/Double;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->adResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->contentType:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpText:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->isNew:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;JLjava/lang/String;ILjava/lang/String;IJJILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->showTime:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->type:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->showCount:I

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->startTime:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-wide v10, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->endTime:J

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget v12, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->weight:I

    goto :goto_7

    :cond_7
    move/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpType:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpParams:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->adClickCallback:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpParamsBackup:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p15

    :goto_b
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->resWidthHeightRatio:Ljava/lang/Double;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p16

    :goto_c
    move-object/from16 p16, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->adResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p17

    :goto_d
    move-object/from16 p17, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->contentType:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p18

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpText:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p19

    :goto_f
    move-wide/from16 p1, v2

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p18, v15

    move-object/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->copy(JLjava/lang/String;ILjava/lang/String;IJJILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 0

    return-void
.end method

.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpParams:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->adClickCallback:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpParamsBackup:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->resWidthHeightRatio:Ljava/lang/Double;

    return-object v0
.end method

.method public final component14()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->adResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->showTime:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->showCount:I

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->startTime:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->endTime:J

    return-wide v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->weight:I

    return v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;ILjava/lang/String;IJJILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;
    .locals 21
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    const-string v0, "adResInfo"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    move-object/from16 v0, v20

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;-><init>(JLjava/lang/String;ILjava/lang/String;IJJILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->id:J

    check-cast p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    iget-wide v3, p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->id:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final getAdClickCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->adClickCallback:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->adResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentCounts()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->currentCounts:I

    return v0
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->endTime:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->id:J

    return-wide v0
.end method

.method public final getJumpParams()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getJumpParamsBackup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpParamsBackup:Ljava/lang/String;

    return-object v0
.end method

.method public final getJumpText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpText:Ljava/lang/String;

    return-object v0
.end method

.method public final getJumpType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getResPath()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->b()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->adResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->B(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getResWidthHeightRatio()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->resWidthHeightRatio:Ljava/lang/Double;

    return-object v0
.end method

.method public final getSafeResWidthHeightRatio()D
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->resWidthHeightRatio:Ljava/lang/Double;

    const-wide v1, 0x3fe55810624dd2f2L    # 0.667

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->resWidthHeightRatio:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->type:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x4894612

    if-eq v3, v4, :cond_3

    const v4, 0x4de1c5b

    if-eq v3, v4, :cond_2

    const v4, 0x7ac51593

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "EYEMAX"

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const-string v3, "VIDEO"

    goto :goto_0

    :cond_3
    const-string v3, "PHOTO"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v1, 0x3fe33b645a1cac08L    # 0.601

    :cond_4
    :goto_1
    return-wide v1
.end method

.method public final getShowCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->showCount:I

    return v0
.end method

.method public final getShowTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->showTime:I

    return v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->startTime:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getWeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->weight:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->id:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    return v0
.end method

.method public final isEyeMax()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->type:Ljava/lang/String;

    const-string v1, "EYEMAX"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isNew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->isNew:Z

    return v0
.end method

.method public final isReady()Z
    .locals 10

    iget v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->currentCounts:I

    iget v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->showCount:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->startTime:J

    iget-wide v8, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->endTime:J

    cmp-long v1, v4, v8

    if-gtz v1, :cond_1

    cmp-long v1, v6, v4

    if-gtz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->isResExist()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    return v2
.end method

.method public final isResExist()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isValid()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->endTime:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final safeGetType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->type:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "PHOTO"

    :cond_0
    return-object v0
.end method

.method public final setCurrentCounts(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->currentCounts:I

    return-void
.end method

.method public final setNew(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->isNew:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdSplashItemBean(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->showTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->showCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->endTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->weight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jumpType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adClickCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->adClickCallback:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpParamsBackup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpParamsBackup:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resWidthHeightRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->resWidthHeightRatio:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adResInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->adResInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->contentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->jumpText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
