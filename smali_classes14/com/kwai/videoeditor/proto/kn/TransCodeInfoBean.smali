.class public final Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$a;,
        Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$b;,
        Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _cacheProtoSize:Lk81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fps:I

.field public gop:I

.field public needCompress:Z

.field public needCrop:Z

.field public outPutPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public positionX:D

.field public positionY:D

.field public realResolutionX:I

.field public realResolutionY:I

.field public replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public replaceFaceOutPutPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public reqDuration:D

.field public reqHeight:I

.field public reqWidth:I

.field public requireClipBody:Z

.field public rotate:D

.field public scaleX:D

.field public scaleY:D

.field public supportMediaCodec:Z

.field public timeStamp:D

.field public type:I

.field public final unknownFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->Companion:Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$b;

    const/16 v0, 0x17

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x13

    aput-object v2, v0, v3

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/la0;->a:Lcom/kwai/videoeditor/proto/kn/la0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0xffffff

    const/16 v33, 0x0

    invoke-direct/range {v0 .. v33}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;-><init>(Ljava/lang/String;IDDIIZZIIDDDDZLcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZLjava/lang/String;Ljava/util/List;DIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IDDIIZZIIDDDDZLcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZLjava/lang/String;Ljava/util/List;DIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-string v4, ""

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->path:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->path:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->type:I

    goto :goto_1

    :cond_2
    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->type:I

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const-wide/16 v5, 0x0

    if-nez v2, :cond_3

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->timeStamp:D

    goto :goto_2

    :cond_3
    move-wide v7, p4

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->timeStamp:D

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqDuration:D

    goto :goto_3

    :cond_4
    move-wide v7, p6

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqDuration:D

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionX:I

    goto :goto_4

    :cond_5
    move/from16 v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionX:I

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionY:I

    goto :goto_5

    :cond_6
    move/from16 v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionY:I

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->supportMediaCodec:Z

    goto :goto_6

    :cond_7
    move/from16 v2, p10

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->supportMediaCodec:Z

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCrop:Z

    goto :goto_7

    :cond_8
    move/from16 v2, p11

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCrop:Z

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqWidth:I

    goto :goto_8

    :cond_9
    move/from16 v2, p12

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqWidth:I

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqHeight:I

    goto :goto_9

    :cond_a
    move/from16 v2, p13

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqHeight:I

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionX:D

    goto :goto_a

    :cond_b
    move-wide/from16 v7, p14

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionX:D

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionY:D

    goto :goto_b

    :cond_c
    move-wide/from16 v7, p16

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionY:D

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleX:D

    goto :goto_c

    :cond_d
    move-wide/from16 v7, p18

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleX:D

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleY:D

    goto :goto_d

    :cond_e
    move-wide/from16 v7, p20

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleY:D

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCompress:Z

    goto :goto_e

    :cond_f
    move/from16 v2, p22

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCompress:Z

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    const/4 v7, 0x0

    if-nez v2, :cond_10

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    goto :goto_f

    :cond_10
    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    goto :goto_10

    :cond_11
    move-object/from16 v2, p24

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->requireClipBody:Z

    goto :goto_11

    :cond_12
    move/from16 v2, p25

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->requireClipBody:Z

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->outPutPath:Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 v2, p26

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->outPutPath:Ljava/lang/String;

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_13

    :cond_14
    move-object/from16 v2, p27

    :goto_13
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFaceOutPutPaths:Ljava/util/List;

    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->rotate:D

    goto :goto_14

    :cond_15
    move-wide/from16 v4, p28

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->rotate:D

    :goto_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_16

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->fps:I

    goto :goto_15

    :cond_16
    move/from16 v2, p30

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->fps:I

    :goto_15
    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-nez v1, :cond_17

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->gop:I

    goto :goto_16

    :cond_17
    move/from16 v1, p31

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->gop:I

    :goto_16
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IDDIIZZIIDDDDZLcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZLjava/lang/String;Ljava/util/List;DIILjava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IDDIIZZIIDDDDZ",
            "Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;",
            "Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DII",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p25

    move-object/from16 v3, p26

    move-object/from16 v4, p31

    const-string v5, "path"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "outPutPath"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "replaceFaceOutPutPaths"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "unknownFields"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->path:Ljava/lang/String;

    move v1, p2

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->type:I

    move-wide v5, p3

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->timeStamp:D

    move-wide v5, p5

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqDuration:D

    move v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionX:I

    move v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionY:I

    move/from16 v1, p9

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->supportMediaCodec:Z

    move/from16 v1, p10

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCrop:Z

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqWidth:I

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqHeight:I

    move-wide/from16 v5, p13

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionX:D

    move-wide/from16 v5, p15

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionY:D

    move-wide/from16 v5, p17

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleX:D

    move-wide/from16 v5, p19

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleY:D

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCompress:Z

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->requireClipBody:Z

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->outPutPath:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFaceOutPutPaths:Ljava/util/List;

    move-wide/from16 v1, p27

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->rotate:D

    move/from16 v1, p29

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->fps:I

    move/from16 v1, p30

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->gop:I

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IDDIIZZIIDDDDZLcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZLjava/lang/String;Ljava/util/List;DIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p32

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

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p5

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move/from16 v5, p7

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    move/from16 v12, p8

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    move/from16 v13, p9

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    move/from16 v14, p10

    :goto_7
    and-int/lit16 v15, v0, 0x100

    if-eqz v15, :cond_8

    const/4 v15, 0x0

    goto :goto_8

    :cond_8
    move/from16 v15, p11

    :goto_8
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    goto :goto_9

    :cond_9
    move/from16 v4, p12

    :goto_9
    and-int/lit16 v6, v0, 0x400

    if-eqz v6, :cond_a

    const-wide/16 v6, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v6, p13

    :goto_a
    move-object/from16 p33, v2

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const-wide/16 v18, 0x0

    goto :goto_b

    :cond_b
    move-wide/from16 v18, p15

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const-wide/16 v20, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v20, p17

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const-wide/16 v22, 0x0

    goto :goto_d

    :cond_d
    move-wide/from16 v22, p19

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p21

    :goto_e
    const v24, 0x8000

    and-int v24, v0, v24

    const/16 v25, 0x0

    if-eqz v24, :cond_f

    move-object/from16 v24, v25

    goto :goto_f

    :cond_f
    move-object/from16 v24, p22

    :goto_f
    const/high16 v26, 0x10000

    and-int v26, v0, v26

    if-eqz v26, :cond_10

    goto :goto_10

    :cond_10
    move-object/from16 v25, p23

    :goto_10
    const/high16 v26, 0x20000

    and-int v26, v0, v26

    if-eqz v26, :cond_11

    const/16 v26, 0x0

    goto :goto_11

    :cond_11
    move/from16 v26, p24

    :goto_11
    const/high16 v27, 0x40000

    and-int v27, v0, v27

    if-eqz v27, :cond_12

    move-object/from16 v27, p33

    goto :goto_12

    :cond_12
    move-object/from16 v27, p25

    :goto_12
    const/high16 v28, 0x80000

    and-int v28, v0, v28

    if-eqz v28, :cond_13

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v28

    goto :goto_13

    :cond_13
    move-object/from16 v28, p26

    :goto_13
    const/high16 v29, 0x100000

    and-int v29, v0, v29

    if-eqz v29, :cond_14

    const-wide/16 v16, 0x0

    goto :goto_14

    :cond_14
    move-wide/from16 v16, p27

    :goto_14
    const/high16 v29, 0x200000

    and-int v29, v0, v29

    if-eqz v29, :cond_15

    const/16 v29, 0x0

    goto :goto_15

    :cond_15
    move/from16 v29, p29

    :goto_15
    const/high16 v30, 0x400000

    and-int v30, v0, v30

    if-eqz v30, :cond_16

    const/16 v30, 0x0

    goto :goto_16

    :cond_16
    move/from16 v30, p30

    :goto_16
    const/high16 v31, 0x800000

    and-int v0, v0, v31

    if-eqz v0, :cond_17

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_17

    :cond_17
    move-object/from16 v0, p31

    :goto_17
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v3

    move-wide/from16 p4, v8

    move-wide/from16 p6, v10

    move/from16 p8, v5

    move/from16 p9, v12

    move/from16 p10, v13

    move/from16 p11, v14

    move/from16 p12, v15

    move/from16 p13, v4

    move-wide/from16 p14, v6

    move-wide/from16 p16, v18

    move-wide/from16 p18, v20

    move-wide/from16 p20, v22

    move/from16 p22, v2

    move-object/from16 p23, v24

    move-object/from16 p24, v25

    move/from16 p25, v26

    move-object/from16 p26, v27

    move-object/from16 p27, v28

    move-wide/from16 p28, v16

    move/from16 p30, v29

    move/from16 p31, v30

    move-object/from16 p32, v0

    invoke-direct/range {p1 .. p32}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;-><init>(Ljava/lang/String;IDDIIZZIIDDDDZLcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZLjava/lang/String;Ljava/util/List;DIILjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
    .locals 35

    new-instance v34, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    move-object/from16 v0, v34

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0xffffff

    const/16 v33, 0x0

    invoke-direct/range {v0 .. v33}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;-><init>(Ljava/lang/String;IDDIIZZIIDDDDZLcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZLjava/lang/String;Ljava/util/List;DIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v34
.end method

.method public static synthetic getFaceMagic$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFps$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGop$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNeedCompress$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNeedCrop$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutPutPath$annotations()V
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

.method public static synthetic getPositionX$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPositionY$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRealResolutionX$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRealResolutionY$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReplaceFace$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReplaceFaceOutPutPaths$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReqDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReqHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReqWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRequireClipBody$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRotate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getScaleX$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getScaleY$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSupportMediaCodec$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTimeStamp$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUnknownFields$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->path:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->path:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_3
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->type:I

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->type:I

    invoke-interface {p1, p2, v4, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_6

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_6
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->timeStamp:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_8

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->timeStamp:D

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v4

    goto :goto_7

    :cond_9
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqDuration:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_7
    if-eqz v5, :cond_b

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqDuration:D

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v4

    goto :goto_9

    :cond_c
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionX:I

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v1

    :goto_9
    if-eqz v5, :cond_e

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionX:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v4

    goto :goto_b

    :cond_f
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionY:I

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v1

    :goto_b
    if-eqz v5, :cond_11

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionY:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    move v5, v4

    goto :goto_d

    :cond_12
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->supportMediaCodec:Z

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v1

    :goto_d
    if-eqz v5, :cond_14

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->supportMediaCodec:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v4

    goto :goto_f

    :cond_15
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCrop:Z

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v1

    :goto_f
    if-eqz v5, :cond_17

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCrop:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    move v5, v4

    goto :goto_11

    :cond_18
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqWidth:I

    if-eqz v5, :cond_19

    goto :goto_10

    :cond_19
    move v5, v1

    :goto_11
    if-eqz v5, :cond_1a

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqWidth:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_12
    move v5, v4

    goto :goto_13

    :cond_1b
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqHeight:I

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    move v5, v1

    :goto_13
    if-eqz v5, :cond_1d

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqHeight:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    move v5, v4

    goto :goto_15

    :cond_1e
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionX:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_14

    :cond_1f
    move v5, v1

    :goto_15
    if-eqz v5, :cond_20

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionX:D

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_16
    move v5, v4

    goto :goto_17

    :cond_21
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionY:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_16

    :cond_22
    move v5, v1

    :goto_17
    if-eqz v5, :cond_23

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionY:D

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_18
    move v5, v4

    goto :goto_19

    :cond_24
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleX:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_18

    :cond_25
    move v5, v1

    :goto_19
    if-eqz v5, :cond_26

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleX:D

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_27

    :goto_1a
    move v5, v4

    goto :goto_1b

    :cond_27
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleY:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_1a

    :cond_28
    move v5, v1

    :goto_1b
    if-eqz v5, :cond_29

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleY:D

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    :goto_1c
    move v5, v4

    goto :goto_1d

    :cond_2a
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCompress:Z

    if-eqz v5, :cond_2b

    goto :goto_1c

    :cond_2b
    move v5, v1

    :goto_1d
    if-eqz v5, :cond_2c

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCompress:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2d

    :goto_1e
    move v5, v4

    goto :goto_1f

    :cond_2d
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    if-eqz v5, :cond_2e

    goto :goto_1e

    :cond_2e
    move v5, v1

    :goto_1f
    if-eqz v5, :cond_2f

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$a;->a:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_30

    :goto_20
    move v5, v4

    goto :goto_21

    :cond_30
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    if-eqz v5, :cond_31

    goto :goto_20

    :cond_31
    move v5, v1

    :goto_21
    if-eqz v5, :cond_32

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_33

    :goto_22
    move v5, v4

    goto :goto_23

    :cond_33
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->requireClipBody:Z

    if-eqz v5, :cond_34

    goto :goto_22

    :cond_34
    move v5, v1

    :goto_23
    if-eqz v5, :cond_35

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->requireClipBody:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_36

    :goto_24
    move v3, v4

    goto :goto_25

    :cond_36
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->outPutPath:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    goto :goto_24

    :cond_37
    move v3, v1

    :goto_25
    if-eqz v3, :cond_38

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->outPutPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_39

    :goto_26
    move v3, v4

    goto :goto_27

    :cond_39
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFaceOutPutPaths:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_26

    :cond_3a
    move v3, v1

    :goto_27
    if-eqz v3, :cond_3b

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFaceOutPutPaths:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3b
    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_28
    move v0, v4

    goto :goto_29

    :cond_3c
    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->rotate:D

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_28

    :cond_3d
    move v0, v1

    :goto_29
    if-eqz v0, :cond_3e

    const/16 v0, 0x14

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->rotate:D

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_3e
    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_2a
    move v0, v4

    goto :goto_2b

    :cond_3f
    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->fps:I

    if-eqz v0, :cond_40

    goto :goto_2a

    :cond_40
    move v0, v1

    :goto_2b
    if-eqz v0, :cond_41

    const/16 v0, 0x15

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->fps:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_41
    const/16 v0, 0x16

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_2c
    move v1, v4

    goto :goto_2d

    :cond_42
    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->gop:I

    if-eqz v0, :cond_43

    goto :goto_2c

    :cond_43
    :goto_2d
    if-eqz v1, :cond_44

    const/16 v0, 0x16

    iget p0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->gop:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_44
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
    .locals 39
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v35, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->path:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget v4, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->type:I

    iget-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->timeStamp:D

    iget-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqDuration:D

    iget v9, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionX:I

    iget v10, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionY:I

    iget-boolean v11, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->supportMediaCodec:Z

    iget-boolean v12, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCrop:Z

    iget v13, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqWidth:I

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqHeight:I

    move/from16 v16, v14

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionX:D

    move-wide/from16 v17, v14

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionY:D

    move-wide/from16 v19, v14

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleX:D

    move-wide/from16 v21, v14

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleY:D

    iget-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCompress:Z

    move/from16 v23, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    const/16 v24, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;->clone()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_1

    :cond_1
    move-object/from16 v25, v24

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;->clone()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v1

    move-object/from16 v24, v1

    :cond_2
    iget-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->requireClipBody:Z

    move/from16 v26, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->outPutPath:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object/from16 v27, v2

    goto :goto_2

    :cond_3
    move-object/from16 v27, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFaceOutPutPaths:Ljava/util/List;

    if-nez v1, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_4
    move-object/from16 v36, v1

    iget-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->rotate:D

    move-wide/from16 v28, v1

    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->fps:I

    move/from16 v30, v1

    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->gop:I

    move/from16 v31, v1

    const/16 v32, 0x0

    const/high16 v33, 0x800000

    const/16 v34, 0x0

    move-object/from16 v1, v35

    move-object v2, v3

    move v3, v4

    move-wide v4, v5

    move-wide v6, v7

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move/from16 v13, v16

    move-wide/from16 v37, v14

    move-wide/from16 v14, v17

    move-wide/from16 v16, v19

    move-wide/from16 v18, v21

    move-wide/from16 v20, v37

    move/from16 v22, v23

    move-object/from16 v23, v25

    move/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v36

    invoke-direct/range {v1 .. v34}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;-><init>(Ljava/lang/String;IDDIIZZIIDDDDZLcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZLjava/lang/String;Ljava/util/List;DIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v35
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    return-object v0
.end method

.method public final getFps()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->fps:I

    return v0
.end method

.method public final getGop()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->gop:I

    return v0
.end method

.method public final getNeedCompress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCompress:Z

    return v0
.end method

.method public final getNeedCrop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCrop:Z

    return v0
.end method

.method public final getOutPutPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->outPutPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPositionX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionX:D

    return-wide v0
.end method

.method public final getPositionY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionY:D

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->w0(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)I

    move-result v0

    return v0
.end method

.method public final getRealResolutionX()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionX:I

    return v0
.end method

.method public final getRealResolutionY()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionY:I

    return v0
.end method

.method public final getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    return-object v0
.end method

.method public final getReplaceFaceOutPutPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFaceOutPutPaths:Ljava/util/List;

    return-object v0
.end method

.method public final getReqDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqDuration:D

    return-wide v0
.end method

.method public final getReqHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqHeight:I

    return v0
.end method

.method public final getReqWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqWidth:I

    return v0
.end method

.method public final getRequireClipBody()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->requireClipBody:Z

    return v0
.end method

.method public final getRotate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->rotate:D

    return-wide v0
.end method

.method public final getScaleX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleX:D

    return-wide v0
.end method

.method public final getScaleY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleY:D

    return-wide v0
.end method

.method public final getSupportMediaCodec()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->supportMediaCodec:Z

    return v0
.end method

.method public final getTimeStamp()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->timeStamp:D

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->type:I

    return v0
.end method

.method public final getUnknownFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public jsonMarshal()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->b(Lkypbandk/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jsonMarshal(Lw2a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->D(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->h0(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->plus(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    move-result-object p1

    return-object p1
.end method

.method public protoMarshal(Lkypbandk/c;)V
    .locals 1
    .param p1    # Lkypbandk/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->S(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;Lkypbandk/c;)V

    return-void
.end method

.method public protoMarshal()[B
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->d(Lkypbandk/d;)[B

    move-result-object v0

    return-object v0
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setFaceMagic(Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    return-void
.end method

.method public final setFps(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->fps:I

    return-void
.end method

.method public final setGop(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->gop:I

    return-void
.end method

.method public final setNeedCompress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCompress:Z

    return-void
.end method

.method public final setNeedCrop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->needCrop:Z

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->outPutPath:Ljava/lang/String;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->path:Ljava/lang/String;

    return-void
.end method

.method public final setPositionX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionX:D

    return-void
.end method

.method public final setPositionY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->positionY:D

    return-void
.end method

.method public final setRealResolutionX(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionX:I

    return-void
.end method

.method public final setRealResolutionY(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->realResolutionY:I

    return-void
.end method

.method public final setReplaceFace(Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    return-void
.end method

.method public final setReplaceFaceOutPutPaths(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->replaceFaceOutPutPaths:Ljava/util/List;

    return-void
.end method

.method public final setReqDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqDuration:D

    return-void
.end method

.method public final setReqHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqHeight:I

    return-void
.end method

.method public final setReqWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->reqWidth:I

    return-void
.end method

.method public final setRequireClipBody(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->requireClipBody:Z

    return-void
.end method

.method public final setRotate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->rotate:D

    return-void
.end method

.method public final setScaleX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleX:D

    return-void
.end method

.method public final setScaleY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->scaleY:D

    return-void
.end method

.method public final setSupportMediaCodec(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->supportMediaCodec:Z

    return-void
.end method

.method public final setTimeStamp(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->timeStamp:D

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->type:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->a1(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->E1(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
