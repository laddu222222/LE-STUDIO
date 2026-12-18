.class public final Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$$serializer;,
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$Companion;,
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;",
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

.field public appPlatform:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public appVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public channel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public city:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public clientId:I

.field public deviceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fsFansCnt:I

.field public globalId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ipLat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ipLng:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ipv4:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ipv6:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isTest:I

.field public kProjectVersion:I

.field public ksUserId:J

.field public originAppPlatform:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public os:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public phoneModel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public province:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public pushId:J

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

.field public visitor:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$Companion;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/l2;->a:Lcom/kwai/videoeditor/mvpModel/entity/l2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x3fffff

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-string v4, ""

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->deviceId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->deviceId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const-wide/16 v5, 0x0

    if-nez v2, :cond_2

    iput-wide v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->visitor:J

    goto :goto_1

    :cond_2
    move-wide v7, p3

    iput-wide v7, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->visitor:J

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->globalId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->globalId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->channel:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->channel:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appVersion:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appVersion:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appPlatform:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appPlatform:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->phoneModel:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->phoneModel:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->kProjectVersion:I

    goto :goto_7

    :cond_8
    move/from16 v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->kProjectVersion:I

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->isTest:I

    goto :goto_8

    :cond_9
    move/from16 v2, p11

    iput v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->isTest:I

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->clientId:I

    goto :goto_9

    :cond_a
    move/from16 v2, p12

    iput v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->clientId:I

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->os:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->os:Ljava/lang/String;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv4:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv4:Ljava/lang/String;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv6:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv6:Ljava/lang/String;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-wide v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->pushId:J

    goto :goto_d

    :cond_e
    move-wide/from16 v7, p16

    iput-wide v7, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->pushId:J

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    goto :goto_e

    :cond_f
    move-wide/from16 v5, p18

    :goto_e
    iput-wide v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ksUserId:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->fsFansCnt:I

    goto :goto_f

    :cond_10
    move/from16 v2, p20

    iput v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->fsFansCnt:I

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->province:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 v2, p21

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->province:Ljava/lang/String;

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->city:Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->city:Ljava/lang/String;

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLng:Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLng:Ljava/lang/String;

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLat:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 v2, p24

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLat:Ljava/lang/String;

    :goto_13
    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-nez v1, :cond_15

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->originAppPlatform:Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->originAppPlatform:Ljava/lang/String;

    :goto_14
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16
    .param p1    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p20

    move-object/from16 v11, p21

    move-object/from16 v12, p22

    move-object/from16 v13, p23

    move-object/from16 v14, p24

    move-object/from16 v15, p25

    const-string v0, "deviceId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "globalId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPlatform"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneModel"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "os"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipv4"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipv6"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "province"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "city"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipLng"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipLat"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originAppPlatform"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->deviceId:Ljava/lang/String;

    move-wide/from16 v14, p2

    iput-wide v14, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->visitor:J

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->globalId:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->channel:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appVersion:Ljava/lang/String;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appPlatform:Ljava/lang/String;

    iput-object v6, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->phoneModel:Ljava/lang/String;

    move/from16 v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->kProjectVersion:I

    move/from16 v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->isTest:I

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->clientId:I

    iput-object v7, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->os:Ljava/lang/String;

    iput-object v8, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv4:Ljava/lang/String;

    iput-object v9, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv6:Ljava/lang/String;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->pushId:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ksUserId:J

    move/from16 v1, p19

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->fsFansCnt:I

    iput-object v10, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->province:Ljava/lang/String;

    iput-object v11, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->city:Ljava/lang/String;

    iput-object v12, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLng:Ljava/lang/String;

    iput-object v13, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLat:Ljava/lang/String;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->originAppPlatform:Ljava/lang/String;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p26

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

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move/from16 v14, p10

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move/from16 v15, p11

    :goto_9
    and-int/lit16 v4, v0, 0x400

    if-eqz v4, :cond_a

    move-object v4, v2

    goto :goto_a

    :cond_a
    move-object/from16 v4, p12

    :goto_a
    and-int/lit16 v5, v0, 0x800

    if-eqz v5, :cond_b

    move-object v5, v2

    goto :goto_b

    :cond_b
    move-object/from16 v5, p13

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    move-object v13, v2

    goto :goto_c

    :cond_c
    move-object/from16 v13, p14

    :goto_c
    move-object/from16 p27, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const-wide/16 v18, 0x0

    goto :goto_d

    :cond_d
    move-wide/from16 v18, p15

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const-wide/16 v16, 0x0

    goto :goto_e

    :cond_e
    move-wide/from16 v16, p17

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    goto :goto_f

    :cond_f
    move/from16 v2, p19

    :goto_f
    const/high16 v20, 0x10000

    and-int v20, v0, v20

    if-eqz v20, :cond_10

    move-object/from16 v20, p27

    goto :goto_10

    :cond_10
    move-object/from16 v20, p20

    :goto_10
    const/high16 v21, 0x20000

    and-int v21, v0, v21

    if-eqz v21, :cond_11

    move-object/from16 v21, p27

    goto :goto_11

    :cond_11
    move-object/from16 v21, p21

    :goto_11
    const/high16 v22, 0x40000

    and-int v22, v0, v22

    if-eqz v22, :cond_12

    move-object/from16 v22, p27

    goto :goto_12

    :cond_12
    move-object/from16 v22, p22

    :goto_12
    const/high16 v23, 0x80000

    and-int v23, v0, v23

    if-eqz v23, :cond_13

    move-object/from16 v23, p27

    goto :goto_13

    :cond_13
    move-object/from16 v23, p23

    :goto_13
    const/high16 v24, 0x100000

    and-int v24, v0, v24

    if-eqz v24, :cond_14

    move-object/from16 v24, p27

    goto :goto_14

    :cond_14
    move-object/from16 v24, p24

    :goto_14
    const/high16 v25, 0x200000

    and-int v0, v0, v25

    if-eqz v0, :cond_15

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_15

    :cond_15
    move-object/from16 v0, p25

    :goto_15
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-wide/from16 p3, v6

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v14

    move/from16 p12, v15

    move-object/from16 p13, v4

    move-object/from16 p14, v5

    move-object/from16 p15, v13

    move-wide/from16 p16, v18

    move-wide/from16 p18, v16

    move/from16 p20, v2

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v0

    invoke-direct/range {p1 .. p26}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;
    .locals 29

    new-instance v28, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-object/from16 v0, v28

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x3fffff

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v28
.end method

.method public static synthetic getAppPlatform$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAppVersion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getChannel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClientId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDeviceId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFsFansCnt$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGlobalId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIpLat$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIpLng$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIpv4$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIpv6$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKProjectVersion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKsUserId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOriginAppPlatform$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOs$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPhoneModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProvince$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPushId$annotations()V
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

.method public static synthetic getVisitor$annotations()V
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

.method public static synthetic isTest$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->deviceId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->deviceId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->visitor:J

    cmp-long v1, v6, v4

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->visitor:J

    invoke-interface {p1, p2, v3, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move v6, v3

    goto :goto_5

    :cond_6
    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->globalId:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v0

    :goto_5
    if-eqz v6, :cond_8

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->globalId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_6
    move v6, v3

    goto :goto_7

    :cond_9
    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->channel:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v0

    :goto_7
    if-eqz v6, :cond_b

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->channel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_8
    move v6, v3

    goto :goto_9

    :cond_c
    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appVersion:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    move v6, v0

    :goto_9
    if-eqz v6, :cond_e

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appVersion:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_f

    :goto_a
    move v6, v3

    goto :goto_b

    :cond_f
    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appPlatform:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_a

    :cond_10
    move v6, v0

    :goto_b
    if-eqz v6, :cond_11

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appPlatform:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_12

    :goto_c
    move v6, v3

    goto :goto_d

    :cond_12
    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->phoneModel:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_c

    :cond_13
    move v6, v0

    :goto_d
    if-eqz v6, :cond_14

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->phoneModel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_15

    :goto_e
    move v6, v3

    goto :goto_f

    :cond_15
    iget v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->kProjectVersion:I

    if-eqz v6, :cond_16

    goto :goto_e

    :cond_16
    move v6, v0

    :goto_f
    if-eqz v6, :cond_17

    iget v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->kProjectVersion:I

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_18

    :goto_10
    move v6, v3

    goto :goto_11

    :cond_18
    iget v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->isTest:I

    if-eqz v6, :cond_19

    goto :goto_10

    :cond_19
    move v6, v0

    :goto_11
    if-eqz v6, :cond_1a

    iget v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->isTest:I

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_1b

    :goto_12
    move v6, v3

    goto :goto_13

    :cond_1b
    iget v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->clientId:I

    if-eqz v6, :cond_1c

    goto :goto_12

    :cond_1c
    move v6, v0

    :goto_13
    if-eqz v6, :cond_1d

    iget v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->clientId:I

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_1e

    :goto_14
    move v6, v3

    goto :goto_15

    :cond_1e
    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->os:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_14

    :cond_1f
    move v6, v0

    :goto_15
    if-eqz v6, :cond_20

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->os:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_21

    :goto_16
    move v6, v3

    goto :goto_17

    :cond_21
    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv4:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    goto :goto_16

    :cond_22
    move v6, v0

    :goto_17
    if-eqz v6, :cond_23

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv4:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_23
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_24

    :goto_18
    move v6, v3

    goto :goto_19

    :cond_24
    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv6:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_18

    :cond_25
    move v6, v0

    :goto_19
    if-eqz v6, :cond_26

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv6:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_26
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_27

    :goto_1a
    move v6, v3

    goto :goto_1b

    :cond_27
    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->pushId:J

    cmp-long v6, v6, v4

    if-eqz v6, :cond_28

    goto :goto_1a

    :cond_28
    move v6, v0

    :goto_1b
    if-eqz v6, :cond_29

    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->pushId:J

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_29
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_2a

    :goto_1c
    move v4, v3

    goto :goto_1d

    :cond_2a
    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ksUserId:J

    cmp-long v4, v6, v4

    if-eqz v4, :cond_2b

    goto :goto_1c

    :cond_2b
    move v4, v0

    :goto_1d
    if-eqz v4, :cond_2c

    iget-wide v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ksUserId:J

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2c
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_2d

    :goto_1e
    move v4, v3

    goto :goto_1f

    :cond_2d
    iget v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->fsFansCnt:I

    if-eqz v4, :cond_2e

    goto :goto_1e

    :cond_2e
    move v4, v0

    :goto_1f
    if-eqz v4, :cond_2f

    iget v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->fsFansCnt:I

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2f
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_30

    :goto_20
    move v4, v3

    goto :goto_21

    :cond_30
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->province:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    goto :goto_20

    :cond_31
    move v4, v0

    :goto_21
    if-eqz v4, :cond_32

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->province:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_32
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_33

    :goto_22
    move v4, v3

    goto :goto_23

    :cond_33
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->city:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    goto :goto_22

    :cond_34
    move v4, v0

    :goto_23
    if-eqz v4, :cond_35

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->city:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_35
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_36

    :goto_24
    move v4, v3

    goto :goto_25

    :cond_36
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLng:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    goto :goto_24

    :cond_37
    move v4, v0

    :goto_25
    if-eqz v4, :cond_38

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLng:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_38
    const/16 v1, 0x13

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_39

    :goto_26
    move v4, v3

    goto :goto_27

    :cond_39
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLat:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_26

    :cond_3a
    move v4, v0

    :goto_27
    if-eqz v4, :cond_3b

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLat:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3b
    const/16 v1, 0x14

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3c

    :goto_28
    move v0, v3

    goto :goto_29

    :cond_3c
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->originAppPlatform:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_28

    :cond_3d
    :goto_29
    if-eqz v0, :cond_3e

    const/16 v0, 0x14

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->originAppPlatform:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3e
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;
    .locals 33
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v29, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->deviceId:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-wide v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->visitor:J

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->globalId:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->channel:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appVersion:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appPlatform:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object v9, v1

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->phoneModel:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object v10, v1

    :goto_5
    iget v11, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->kProjectVersion:I

    iget v12, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->isTest:I

    iget v13, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->clientId:I

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->os:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object v14, v1

    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv4:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object v15, v1

    :goto_7
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv6:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object/from16 v16, v2

    goto :goto_8

    :cond_8
    move-object/from16 v16, v1

    :goto_8
    move-object/from16 v17, v14

    move-object/from16 v18, v15

    iget-wide v14, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->pushId:J

    move-wide/from16 v19, v14

    iget-wide v14, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ksUserId:J

    iget v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->fsFansCnt:I

    move/from16 v21, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->province:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v22, v2

    goto :goto_9

    :cond_9
    move-object/from16 v22, v1

    :goto_9
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->city:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object/from16 v23, v2

    goto :goto_a

    :cond_a
    move-object/from16 v23, v1

    :goto_a
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLng:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object/from16 v24, v2

    goto :goto_b

    :cond_b
    move-object/from16 v24, v1

    :goto_b
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLat:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object/from16 v25, v2

    goto :goto_c

    :cond_c
    move-object/from16 v25, v1

    :goto_c
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->originAppPlatform:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object/from16 v30, v2

    goto :goto_d

    :cond_d
    move-object/from16 v30, v1

    :goto_d
    const/16 v26, 0x0

    const/high16 v27, 0x200000

    const/16 v28, 0x0

    move-object/from16 v1, v29

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move-object/from16 v13, v17

    move-wide/from16 v31, v14

    move-object/from16 v14, v18

    move-object/from16 v15, v16

    move-wide/from16 v16, v19

    move-wide/from16 v18, v31

    move/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v30

    invoke-direct/range {v1 .. v28}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v29
.end method

.method public final getAppPlatform()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appPlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final getClientId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->clientId:I

    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFsFansCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->fsFansCnt:I

    return v0
.end method

.method public final getGlobalId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->globalId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIpLat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLat:Ljava/lang/String;

    return-object v0
.end method

.method public final getIpLng()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLng:Ljava/lang/String;

    return-object v0
.end method

.method public final getIpv4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv4:Ljava/lang/String;

    return-object v0
.end method

.method public final getIpv6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv6:Ljava/lang/String;

    return-object v0
.end method

.method public final getKProjectVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->kProjectVersion:I

    return v0
.end method

.method public final getKsUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ksUserId:J

    return-wide v0
.end method

.method public final getOriginAppPlatform()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->originAppPlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getOs()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->os:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoneModel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->phoneModel:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$protoSizeImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;)I

    move-result v0

    return v0
.end method

.method public final getProvince()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->province:Ljava/lang/String;

    return-object v0
.end method

.method public final getPushId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->pushId:J

    return-wide v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVisitor()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->visitor:J

    return-wide v0
.end method

.method public final isTest()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->isTest:I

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$jsonMarshalImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$protoMergeImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->plus(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$protoMarshalImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Lkypbandk/c;)V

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

.method public final setAppPlatform(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appPlatform:Ljava/lang/String;

    return-void
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setChannel(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->channel:Ljava/lang/String;

    return-void
.end method

.method public final setCity(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->city:Ljava/lang/String;

    return-void
.end method

.method public final setClientId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->clientId:I

    return-void
.end method

.method public final setDeviceId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public final setFsFansCnt(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->fsFansCnt:I

    return-void
.end method

.method public final setGlobalId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->globalId:Ljava/lang/String;

    return-void
.end method

.method public final setIpLat(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLat:Ljava/lang/String;

    return-void
.end method

.method public final setIpLng(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipLng:Ljava/lang/String;

    return-void
.end method

.method public final setIpv4(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv4:Ljava/lang/String;

    return-void
.end method

.method public final setIpv6(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ipv6:Ljava/lang/String;

    return-void
.end method

.method public final setKProjectVersion(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->kProjectVersion:I

    return-void
.end method

.method public final setKsUserId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->ksUserId:J

    return-void
.end method

.method public final setOriginAppPlatform(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->originAppPlatform:Ljava/lang/String;

    return-void
.end method

.method public final setOs(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->os:Ljava/lang/String;

    return-void
.end method

.method public final setPhoneModel(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->phoneModel:Ljava/lang/String;

    return-void
.end method

.method public final setProvince(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->province:Ljava/lang/String;

    return-void
.end method

.method public final setPushId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->pushId:J

    return-void
.end method

.method public final setTest(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->isTest:I

    return-void
.end method

.method public final setVisitor(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->visitor:J

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$toJsonMapperImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$toStringImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
