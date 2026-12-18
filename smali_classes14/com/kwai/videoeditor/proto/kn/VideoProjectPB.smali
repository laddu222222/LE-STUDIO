.class public final Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;,
        Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;",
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

.field public coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public createTime:J

.field public deleted:J

.field public deletedTime:J

.field public duration:D

.field public exportUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:J

.field public isHideSubtitleInPreview:Z

.field public modelVersion:I

.field public modifyTime:J

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public state:I

.field public title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public videoHeight:I

.field public videoType:I

.field public videoWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/nh0;->a:Lcom/kwai/videoeditor/proto/kn/nh0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const v27, 0xfffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIJJIIILcom/kwai/videoeditor/proto/kn/VideoProjectModel;ZLcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIJJIIILcom/kwai/videoeditor/proto/kn/VideoProjectModel;ZLcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;JJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v4, 0x0

    if-nez v2, :cond_1

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->id:J

    goto :goto_0

    :cond_1
    move-wide v6, p2

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->id:J

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const-string v6, ""

    if-nez v2, :cond_2

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->title:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->title:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->path:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->path:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverUrl:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->exportUrl:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->exportUrl:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_6
    move-wide/from16 v6, p8

    :goto_5
    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->duration:D

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoWidth:I

    goto :goto_6

    :cond_7
    move/from16 v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoWidth:I

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoHeight:I

    goto :goto_7

    :cond_8
    move/from16 v2, p11

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoHeight:I

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->createTime:J

    goto :goto_8

    :cond_9
    move-wide/from16 v6, p12

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->createTime:J

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modifyTime:J

    goto :goto_9

    :cond_a
    move-wide/from16 v6, p14

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modifyTime:J

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoType:I

    goto :goto_a

    :cond_b
    move/from16 v2, p16

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoType:I

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->state:I

    goto :goto_b

    :cond_c
    move/from16 v2, p17

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->state:I

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modelVersion:I

    goto :goto_c

    :cond_d
    move/from16 v2, p18

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modelVersion:I

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    const/4 v6, 0x0

    if-nez v2, :cond_e

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p19

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->isHideSubtitleInPreview:Z

    goto :goto_e

    :cond_f
    move/from16 v2, p20

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->isHideSubtitleInPreview:Z

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    goto :goto_f

    :cond_10
    move-object/from16 v2, p21

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    goto :goto_10

    :cond_11
    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deleted:J

    goto :goto_11

    :cond_12
    move-wide/from16 v2, p23

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deleted:J

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-nez v1, :cond_13

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deletedTime:J

    goto :goto_12

    :cond_13
    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deletedTime:J

    :goto_12
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIJJIIILcom/kwai/videoeditor/proto/kn/VideoProjectModel;ZLcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;JJLjava/util/Map;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/kwai/videoeditor/proto/kn/ExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DIIJJIII",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/ExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p26

    const-string v6, "title"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "path"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "coverUrl"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "exportUrl"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "unknownFields"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v6, p1

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->id:J

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->title:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->path:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverUrl:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->exportUrl:Ljava/lang/String;

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->duration:D

    move/from16 v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoWidth:I

    move/from16 v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoHeight:I

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->createTime:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modifyTime:J

    move/from16 v1, p15

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoType:I

    move/from16 v1, p16

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->state:I

    move/from16 v1, p17

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modelVersion:I

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->isHideSubtitleInPreview:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deleted:J

    move-wide/from16 v1, p24

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deletedTime:J

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIJJIIILcom/kwai/videoeditor/proto/kn/VideoProjectModel;ZLcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const-string v6, ""

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    move-object v7, v6

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    move-object v8, v6

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move/from16 v13, p10

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const-wide/16 v14, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p11

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    const-wide/16 v2, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p13

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move/from16 v12, p15

    :goto_a
    move/from16 p28, v12

    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    const/4 v12, 0x0

    goto :goto_b

    :cond_b
    move/from16 v12, p16

    :goto_b
    move/from16 v18, v12

    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_c

    const/4 v12, 0x0

    goto :goto_c

    :cond_c
    move/from16 v12, p17

    :goto_c
    move/from16 v19, v12

    and-int/lit16 v12, v0, 0x2000

    const/16 v20, 0x0

    if-eqz v12, :cond_d

    move-object/from16 v12, v20

    goto :goto_d

    :cond_d
    move-object/from16 v12, p18

    :goto_d
    move-object/from16 v21, v12

    and-int/lit16 v12, v0, 0x4000

    if-eqz v12, :cond_e

    const/4 v12, 0x0

    goto :goto_e

    :cond_e
    move/from16 v12, p19

    :goto_e
    const v22, 0x8000

    and-int v22, v0, v22

    if-eqz v22, :cond_f

    move-object/from16 v22, v20

    goto :goto_f

    :cond_f
    move-object/from16 v22, p20

    :goto_f
    const/high16 v23, 0x10000

    and-int v23, v0, v23

    if-eqz v23, :cond_10

    goto :goto_10

    :cond_10
    move-object/from16 v20, p21

    :goto_10
    const/high16 v23, 0x20000

    and-int v23, v0, v23

    if-eqz v23, :cond_11

    const-wide/16 v23, 0x0

    goto :goto_11

    :cond_11
    move-wide/from16 v23, p22

    :goto_11
    const/high16 v25, 0x40000

    and-int v25, v0, v25

    if-eqz v25, :cond_12

    const-wide/16 v16, 0x0

    goto :goto_12

    :cond_12
    move-wide/from16 v16, p24

    :goto_12
    const/high16 v25, 0x80000

    and-int v0, v0, v25

    if-eqz v0, :cond_13

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_13

    :cond_13
    move-object/from16 v0, p26

    :goto_13
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v6

    move-wide/from16 p8, v9

    move/from16 p10, v11

    move/from16 p11, v13

    move-wide/from16 p12, v14

    move-wide/from16 p14, v2

    move/from16 p16, p28

    move/from16 p17, v18

    move/from16 p18, v19

    move-object/from16 p19, v21

    move/from16 p20, v12

    move-object/from16 p21, v22

    move-object/from16 p22, v20

    move-wide/from16 p23, v23

    move-wide/from16 p25, v16

    move-object/from16 p27, v0

    invoke-direct/range {p1 .. p27}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIJJIIILcom/kwai/videoeditor/proto/kn/VideoProjectModel;ZLcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;JJLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .locals 30

    new-instance v29, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-object/from16 v0, v29

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const v27, 0xfffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIJJIIILcom/kwai/videoeditor/proto/kn/VideoProjectModel;ZLcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v29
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

.method public static synthetic getUnknownFields$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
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

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic isHideSubtitleInPreview$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->id:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->id:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v5, ""

    if-eqz v1, :cond_3

    :goto_2
    move v1, v4

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->title:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move v6, v4

    goto :goto_5

    :cond_6
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->path:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v0

    :goto_5
    if-eqz v6, :cond_8

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->path:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_6
    move v6, v4

    goto :goto_7

    :cond_9
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverUrl:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v0

    :goto_7
    if-eqz v6, :cond_b

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_8
    move v5, v4

    goto :goto_9

    :cond_c
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->exportUrl:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v0

    :goto_9
    if-eqz v5, :cond_e

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->exportUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v4

    goto :goto_b

    :cond_f
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->duration:D

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v0

    :goto_b
    if-eqz v5, :cond_11

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->duration:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    move v5, v4

    goto :goto_d

    :cond_12
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoWidth:I

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v0

    :goto_d
    if-eqz v5, :cond_14

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoWidth:I

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v4

    goto :goto_f

    :cond_15
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoHeight:I

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v0

    :goto_f
    if-eqz v5, :cond_17

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoHeight:I

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    move v5, v4

    goto :goto_11

    :cond_18
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->createTime:J

    cmp-long v5, v5, v2

    if-eqz v5, :cond_19

    goto :goto_10

    :cond_19
    move v5, v0

    :goto_11
    if-eqz v5, :cond_1a

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->createTime:J

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_12
    move v5, v4

    goto :goto_13

    :cond_1b
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modifyTime:J

    cmp-long v5, v5, v2

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    move v5, v0

    :goto_13
    if-eqz v5, :cond_1d

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modifyTime:J

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    move v5, v4

    goto :goto_15

    :cond_1e
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoType:I

    if-eqz v5, :cond_1f

    goto :goto_14

    :cond_1f
    move v5, v0

    :goto_15
    if-eqz v5, :cond_20

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoType:I

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_16
    move v5, v4

    goto :goto_17

    :cond_21
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->state:I

    if-eqz v5, :cond_22

    goto :goto_16

    :cond_22
    move v5, v0

    :goto_17
    if-eqz v5, :cond_23

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->state:I

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_23
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_18
    move v5, v4

    goto :goto_19

    :cond_24
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modelVersion:I

    if-eqz v5, :cond_25

    goto :goto_18

    :cond_25
    move v5, v0

    :goto_19
    if-eqz v5, :cond_26

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modelVersion:I

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_26
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_27

    :goto_1a
    move v5, v4

    goto :goto_1b

    :cond_27
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    if-eqz v5, :cond_28

    goto :goto_1a

    :cond_28
    move v5, v0

    :goto_1b
    if-eqz v5, :cond_29

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    :goto_1c
    move v5, v4

    goto :goto_1d

    :cond_2a
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->isHideSubtitleInPreview:Z

    if-eqz v5, :cond_2b

    goto :goto_1c

    :cond_2b
    move v5, v0

    :goto_1d
    if-eqz v5, :cond_2c

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->isHideSubtitleInPreview:Z

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2c
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2d

    :goto_1e
    move v5, v4

    goto :goto_1f

    :cond_2d
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    if-eqz v5, :cond_2e

    goto :goto_1e

    :cond_2e
    move v5, v0

    :goto_1f
    if-eqz v5, :cond_2f

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2f
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_30

    :goto_20
    move v5, v4

    goto :goto_21

    :cond_30
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    if-eqz v5, :cond_31

    goto :goto_20

    :cond_31
    move v5, v0

    :goto_21
    if-eqz v5, :cond_32

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_33

    :goto_22
    move v5, v4

    goto :goto_23

    :cond_33
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deleted:J

    cmp-long v5, v5, v2

    if-eqz v5, :cond_34

    goto :goto_22

    :cond_34
    move v5, v0

    :goto_23
    if-eqz v5, :cond_35

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deleted:J

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_35
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_36

    :goto_24
    move v0, v4

    goto :goto_25

    :cond_36
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deletedTime:J

    cmp-long v2, v5, v2

    if-eqz v2, :cond_37

    goto :goto_24

    :cond_37
    :goto_25
    if-eqz v0, :cond_38

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deletedTime:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_38
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .locals 34
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v30, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->id:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->title:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->path:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v7, v4

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->exportUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v8, v4

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    iget-wide v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->duration:D

    iget v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoWidth:I

    iget v12, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoHeight:I

    iget-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->createTime:J

    move-wide v15, v13

    iget-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modifyTime:J

    iget v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoType:I

    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->state:I

    move-wide/from16 v17, v13

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modelVersion:I

    iget-object v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    const/16 v19, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v13

    move-object/from16 v20, v13

    goto :goto_4

    :cond_4
    move-object/from16 v20, v19

    :goto_4
    iget-boolean v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->isHideSubtitleInPreview:Z

    move/from16 v21, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_5

    :cond_5
    move-object/from16 v22, v19

    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    move-object/from16 v31, v1

    move/from16 v32, v13

    goto :goto_6

    :cond_6
    move/from16 v32, v13

    move-object/from16 v31, v19

    :goto_6
    move/from16 v19, v14

    iget-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deleted:J

    move-wide/from16 v23, v13

    iget-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deletedTime:J

    move-wide/from16 v25, v13

    const/16 v27, 0x0

    const/high16 v28, 0x80000

    const/16 v29, 0x0

    move-object/from16 v1, v30

    move/from16 v33, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-wide v8, v9

    move v10, v11

    move v11, v12

    move-wide v12, v15

    move-wide/from16 v14, v17

    move/from16 v16, v33

    move/from16 v17, v21

    move/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v32

    move-object/from16 v21, v22

    move-object/from16 v22, v31

    invoke-direct/range {v1 .. v29}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIJJIIILcom/kwai/videoeditor/proto/kn/VideoProjectModel;ZLcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v30
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->createTime:J

    return-wide v0
.end method

.method public final getDeleted()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deleted:J

    return-wide v0
.end method

.method public final getDeletedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deletedTime:J

    return-wide v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->duration:D

    return-wide v0
.end method

.method public final getExportUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->exportUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->id:J

    return-wide v0
.end method

.method public final getModelVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modelVersion:I

    return v0
.end method

.method public final getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modifyTime:J

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Ha(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)I

    move-result v0

    return v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->state:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->title:Ljava/lang/String;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoHeight:I

    return v0
.end method

.method public final getVideoType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoType:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoWidth:I

    return v0
.end method

.method public final isHideSubtitleInPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->isHideSubtitleInPreview:Z

    return v0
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->M3(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->s8(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->plus(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->d6(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCoverInfo(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->createTime:J

    return-void
.end method

.method public final setDeleted(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deleted:J

    return-void
.end method

.method public final setDeletedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->deletedTime:J

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->duration:D

    return-void
.end method

.method public final setExportUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->exportUrl:Ljava/lang/String;

    return-void
.end method

.method public final setExtraInfo(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    return-void
.end method

.method public final setHideSubtitleInPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->isHideSubtitleInPreview:Z

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->id:J

    return-void
.end method

.method public final setModelVersion(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modelVersion:I

    return-void
.end method

.method public final setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->modifyTime:J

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->path:Ljava/lang/String;

    return-void
.end method

.method public final setProjectModel(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    return-void
.end method

.method public final setState(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->state:I

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->title:Ljava/lang/String;

    return-void
.end method

.method public final setVideoHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoHeight:I

    return-void
.end method

.method public final setVideoType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoType:I

    return-void
.end method

.method public final setVideoWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->videoWidth:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->lf(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Pj(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
