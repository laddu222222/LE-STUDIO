.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo$a;
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_HIDDEN_USER_INFO:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public faceMagic:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public flipX:Z

.field public forcePictureJpg:Z

.field public hiddenUserInfo:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mattingConfig:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public needCompress:Z

.field public final needCrop:Z

.field public outPutPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public positionX:D

.field public positionY:D

.field public ratio:D

.field public final realResolutionX:I

.field public final realResolutionY:I

.field public replaceFace:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public reqDuration:D

.field public reqHeight:I

.field public reqWidth:I

.field public rotateDegree:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public scaleX:D

.field public scaleY:D

.field public supportMediaCodec:Z

.field public timeStamp:D

.field public final type:Lcom/yxcorp/gifshow/models/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public useSdkTranscode:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->Companion:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo$a;

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->DEFAULT_HIDDEN_USER_INFO:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p25

    move-object/from16 v4, p26

    const-string v5, "path"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "type"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "hiddenUserInfo"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "outPutPath"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->path:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->type:Lcom/yxcorp/gifshow/models/MediaType;

    move-wide v1, p3

    iput-wide v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->timeStamp:D

    move-wide v1, p5

    iput-wide v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqDuration:D

    move v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionX:I

    move v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionY:I

    move v1, p9

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->supportMediaCodec:Z

    move/from16 v1, p10

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCrop:Z

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqWidth:I

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqHeight:I

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionX:D

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionY:D

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleX:D

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleY:D

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCompress:Z

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->faceMagic:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->replaceFace:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->mattingConfig:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    iput-object v3, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->hiddenUserInfo:[B

    iput-object v4, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->outPutPath:Ljava/lang/String;

    move/from16 v1, p27

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->forcePictureJpg:Z

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->rotateDegree:Ljava/lang/Integer;

    move/from16 v1, p29

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->useSdkTranscode:Z

    move-wide/from16 v1, p30

    iput-wide v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->ratio:D

    move/from16 v1, p32

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->flipX:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 36

    move/from16 v0, p33

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v13, v2

    goto :goto_0

    :cond_0
    move/from16 v13, p10

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move v14, v2

    goto :goto_1

    :cond_1
    move/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move v15, v2

    goto :goto_2

    :cond_2
    move/from16 v15, p12

    :goto_2
    and-int/lit16 v1, v0, 0x400

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    if-eqz v1, :cond_3

    move-wide/from16 v16, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p13

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    move-wide/from16 v18, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v18, p15

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    if-eqz v1, :cond_5

    move-wide/from16 v20, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v20, p17

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    move-wide/from16 v22, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v22, p19

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    move/from16 v24, v1

    goto :goto_7

    :cond_7
    move/from16 v24, p21

    :goto_7
    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    move-object/from16 v25, v3

    goto :goto_8

    :cond_8
    move-object/from16 v25, p22

    :goto_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v26, v3

    goto :goto_9

    :cond_9
    move-object/from16 v26, p23

    :goto_9
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v27, v3

    goto :goto_a

    :cond_a
    move-object/from16 v27, p24

    :goto_a
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->DEFAULT_HIDDEN_USER_INFO:[B

    move-object/from16 v28, v1

    goto :goto_b

    :cond_b
    move-object/from16 v28, p25

    :goto_b
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const-string v1, ""

    move-object/from16 v29, v1

    goto :goto_c

    :cond_c
    move-object/from16 v29, p26

    :goto_c
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move/from16 v30, v2

    goto :goto_d

    :cond_d
    move/from16 v30, p27

    :goto_d
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v31, v3

    goto :goto_e

    :cond_e
    move-object/from16 v31, p28

    :goto_e
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v32, v2

    goto :goto_f

    :cond_f
    move/from16 v32, p29

    :goto_f
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-wide/16 v3, 0x0

    move-wide/from16 v33, v3

    goto :goto_10

    :cond_10
    move-wide/from16 v33, p30

    :goto_10
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move/from16 v35, v2

    goto :goto_11

    :cond_11
    move/from16 v35, p32

    :goto_11
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-direct/range {v3 .. v35}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZILjava/lang/Object;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p33

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->path:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->type:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->timeStamp:D

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqDuration:D

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionX:I

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget v9, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionY:I

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-boolean v10, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->supportMediaCodec:Z

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCrop:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget v12, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqWidth:I

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget v13, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqHeight:I

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-wide v14, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionX:D

    goto :goto_a

    :cond_a
    move-wide/from16 v14, p13

    :goto_a
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-wide v14, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionY:D

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p15

    :goto_b
    move-wide/from16 p15, v14

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleX:D

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p17

    :goto_c
    move-wide/from16 p17, v14

    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_d

    iget-wide v14, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleY:D

    goto :goto_d

    :cond_d
    move-wide/from16 v14, p19

    :goto_d
    move-wide/from16 p19, v14

    and-int/lit16 v14, v1, 0x4000

    if-eqz v14, :cond_e

    iget-boolean v14, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCompress:Z

    goto :goto_e

    :cond_e
    move/from16 v14, p21

    :goto_e
    const v15, 0x8000

    and-int/2addr v15, v1

    if-eqz v15, :cond_f

    iget-object v15, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->faceMagic:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p22

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->replaceFace:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p23

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->mattingConfig:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p24

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->hiddenUserInfo:[B

    goto :goto_12

    :cond_12
    move-object/from16 v15, p25

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->outPutPath:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p26

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p26, v15

    if-eqz v16, :cond_14

    iget-boolean v15, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->forcePictureJpg:Z

    goto :goto_14

    :cond_14
    move/from16 v15, p27

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p27, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->rotateDegree:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p28

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p28, v15

    if-eqz v16, :cond_16

    iget-boolean v15, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->useSdkTranscode:Z

    goto :goto_16

    :cond_16
    move/from16 v15, p29

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move/from16 p21, v14

    move/from16 p29, v15

    if-eqz v16, :cond_17

    iget-wide v14, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->ratio:D

    goto :goto_17

    :cond_17
    move-wide/from16 v14, p30

    :goto_17
    const/high16 v16, 0x1000000

    and-int v1, v1, v16

    if-eqz v1, :cond_18

    iget-boolean v1, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->flipX:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p32

    :goto_18
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-wide/from16 p30, v14

    move/from16 p32, v1

    invoke-virtual/range {p0 .. p32}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->copy(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZ)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqHeight:I

    return v0
.end method

.method public final component11()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionX:D

    return-wide v0
.end method

.method public final component12()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionY:D

    return-wide v0
.end method

.method public final component13()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleX:D

    return-wide v0
.end method

.method public final component14()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleY:D

    return-wide v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCompress:Z

    return v0
.end method

.method public final component16()Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->faceMagic:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    return-object v0
.end method

.method public final component17()Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->replaceFace:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    return-object v0
.end method

.method public final component18()Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->mattingConfig:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    return-object v0
.end method

.method public final component19()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->hiddenUserInfo:[B

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/models/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->type:Lcom/yxcorp/gifshow/models/MediaType;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->outPutPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->forcePictureJpg:Z

    return v0
.end method

.method public final component22()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->rotateDegree:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->useSdkTranscode:Z

    return v0
.end method

.method public final component24()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->ratio:D

    return-wide v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->flipX:Z

    return v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->timeStamp:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqDuration:D

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionX:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionY:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->supportMediaCodec:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCrop:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqWidth:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZ)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 35
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move-wide/from16 v19, p19

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v28, p28

    move/from16 v29, p29

    move-wide/from16 v30, p30

    move/from16 v32, p32

    const-string v0, "path"

    move-object/from16 v33, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hiddenUserInfo"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPutPath"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v34, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-object/from16 v0, v34

    move-object/from16 v1, v33

    invoke-direct/range {v0 .. v32}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZ)V

    return-object v34
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->type:Lcom/yxcorp/gifshow/models/MediaType;

    iget-object v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->type:Lcom/yxcorp/gifshow/models/MediaType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->timeStamp:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->timeStamp:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqDuration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqDuration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionX:I

    iget v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionX:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionY:I

    iget v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionY:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->supportMediaCodec:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->supportMediaCodec:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCrop:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCrop:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqWidth:I

    iget v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqWidth:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqHeight:I

    iget v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqHeight:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionX:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionX:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionY:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionY:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleX:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleX:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleY:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleY:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCompress:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCompress:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->faceMagic:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    iget-object v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->faceMagic:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->replaceFace:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    iget-object v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->replaceFace:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->mattingConfig:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    iget-object v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->mattingConfig:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->hiddenUserInfo:[B

    iget-object v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->hiddenUserInfo:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->outPutPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->outPutPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->forcePictureJpg:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->forcePictureJpg:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->rotateDegree:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->rotateDegree:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->useSdkTranscode:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->useSdkTranscode:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-wide v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->ratio:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->ratio:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->flipX:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->flipX:Z

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getFaceMagic()Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->faceMagic:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    return-object v0
.end method

.method public final getFlipX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->flipX:Z

    return v0
.end method

.method public final getForcePictureJpg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->forcePictureJpg:Z

    return v0
.end method

.method public final getHiddenUserInfo()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->hiddenUserInfo:[B

    return-object v0
.end method

.method public final getMattingConfig()Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->mattingConfig:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    return-object v0
.end method

.method public final getNeedCompress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCompress:Z

    return v0
.end method

.method public final getNeedCrop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCrop:Z

    return v0
.end method

.method public final getOutPutPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->outPutPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPositionX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionX:D

    return-wide v0
.end method

.method public final getPositionY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionY:D

    return-wide v0
.end method

.method public final getRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->ratio:D

    return-wide v0
.end method

.method public final getRealResolutionX()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionX:I

    return v0
.end method

.method public final getRealResolutionY()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionY:I

    return v0
.end method

.method public final getReplaceFace()Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->replaceFace:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    return-object v0
.end method

.method public final getReqDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqDuration:D

    return-wide v0
.end method

.method public final getReqHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqHeight:I

    return v0
.end method

.method public final getReqWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqWidth:I

    return v0
.end method

.method public final getRotateDegree()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->rotateDegree:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getScaleX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleX:D

    return-wide v0
.end method

.method public final getScaleY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleY:D

    return-wide v0
.end method

.method public final getSupportMediaCodec()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->supportMediaCodec:Z

    return v0
.end method

.method public final getTimeStamp()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->timeStamp:D

    return-wide v0
.end method

.method public final getType()Lcom/yxcorp/gifshow/models/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->type:Lcom/yxcorp/gifshow/models/MediaType;

    return-object v0
.end method

.method public final getUseSdkTranscode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->useSdkTranscode:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->type:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->timeStamp:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqDuration:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionX:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionY:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCrop:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqWidth:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionX:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionY:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleX:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleY:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCompress:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->faceMagic:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->replaceFace:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->mattingConfig:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->hiddenUserInfo:[B

    invoke-virtual {v1}, [B->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->supportMediaCodec:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->rotateDegree:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->ratio:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->flipX:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setFaceMagic(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->faceMagic:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    return-void
.end method

.method public final setFlipX(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->flipX:Z

    return-void
.end method

.method public final setForcePictureJpg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->forcePictureJpg:Z

    return-void
.end method

.method public final setHiddenUserInfo([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->hiddenUserInfo:[B

    return-void
.end method

.method public final setMattingConfig(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->mattingConfig:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    return-void
.end method

.method public final setNeedCompress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCompress:Z

    return-void
.end method

.method public final setOutPutPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->outPutPath:Ljava/lang/String;

    return-void
.end method

.method public final setPositionX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionX:D

    return-void
.end method

.method public final setPositionY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionY:D

    return-void
.end method

.method public final setRatio(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->ratio:D

    return-void
.end method

.method public final setReplaceFace(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->replaceFace:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    return-void
.end method

.method public final setReqDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqDuration:D

    return-void
.end method

.method public final setReqHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqHeight:I

    return-void
.end method

.method public final setReqWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqWidth:I

    return-void
.end method

.method public final setRotateDegree(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->rotateDegree:Ljava/lang/Integer;

    return-void
.end method

.method public final setScaleX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleX:D

    return-void
.end method

.method public final setScaleY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleY:D

    return-void
.end method

.method public final setSupportMediaCodec(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->supportMediaCodec:Z

    return-void
.end method

.method public final setTimeStamp(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->timeStamp:D

    return-void
.end method

.method public final setUseSdkTranscode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->useSdkTranscode:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TransCodeInfo(path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->type:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->timeStamp:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", reqDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqDuration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", realResolutionX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", realResolutionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", supportMediaCodec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->supportMediaCodec:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needCrop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCrop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reqWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reqHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", positionX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionX:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", positionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionY:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", scaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleX:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleY:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", needCompress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCompress:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", faceMagic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->faceMagic:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replaceFace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->replaceFace:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mattingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->mattingConfig:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hiddenUserInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->hiddenUserInfo:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outPutPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->outPutPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", forcePictureJpg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->forcePictureJpg:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rotateDegree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->rotateDegree:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useSdkTranscode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->useSdkTranscode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->ratio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", flipX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->flipX:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->type:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->timeStamp:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqDuration:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionX:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->realResolutionY:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->supportMediaCodec:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCrop:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqWidth:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->reqHeight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionX:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->positionY:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleX:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->scaleY:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->needCompress:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->faceMagic:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->replaceFace:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->mattingConfig:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->hiddenUserInfo:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->outPutPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->forcePictureJpg:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->rotateDegree:Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-boolean p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->useSdkTranscode:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->ratio:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->flipX:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
