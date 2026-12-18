.class public final Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$a;,
        Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$b;,
        Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/AutoPackageAssetModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,24994:1\n1#2:24995\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;",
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

.field public autoPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public renderPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public trackId:J

.field public type:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;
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

.field public vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volume:D

.field public zOrder:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$b;

    const/16 v0, 0xc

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

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/j3;->a:Lcom/kwai/videoeditor/proto/kn/j3;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;JLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;DILcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;JLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;DILcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const-string v5, ""

    if-nez v2, :cond_2

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->resId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->resId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->packageName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->packageName:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->autoPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->autoPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_5
    move-wide v5, p6

    :goto_4
    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->trackId:J

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_5

    :cond_6
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->renderPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->renderPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    const-wide/16 v5, 0x0

    goto :goto_7

    :cond_8
    move-wide/from16 v5, p10

    :goto_7
    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->volume:D

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->zOrder:I

    goto :goto_8

    :cond_9
    move/from16 v2, p12

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->zOrder:I

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    move-result-object v2

    goto :goto_9

    :cond_a
    move-object/from16 v2, p13

    :goto_9
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->type:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_c

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v1

    goto :goto_b

    :cond_c
    move-object/from16 v1, p15

    :goto_b
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;JLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;DILcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;Ljava/util/Map;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/AutoPackageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;",
            "J",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;",
            "DI",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageType;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p12

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    const-string v6, "resId"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "packageName"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "type"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bizType"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "unknownFields"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->resId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->packageName:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->autoPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-wide v1, p5

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->trackId:J

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->renderPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-wide/from16 v1, p9

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->volume:D

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->zOrder:I

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->type:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;JLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;DILcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-string v4, ""

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v2

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const-wide/16 v10, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v0, 0x100

    const/4 v13, 0x0

    if-eqz v12, :cond_8

    move v12, v13

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/AutoPackageType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;

    invoke-virtual {v14, v13}, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    move-result-object v14

    goto :goto_9

    :cond_9
    move-object/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p13

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;

    invoke-virtual {v15, v13}, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p14

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_c

    :cond_c
    move-object/from16 v0, p15

    :goto_c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v6

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move/from16 p12, v12

    move-object/from16 p13, v14

    move-object/from16 p14, v2

    move-object/from16 p15, v13

    move-object/from16 p16, v0

    invoke-direct/range {p1 .. p16}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;JLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;DILcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;
    .locals 19

    new-instance v18, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-object/from16 v0, v18

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;JLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;DILcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public static synthetic getAutoPackageModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBase$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBizType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMaterialExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPackageName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRenderPackageModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackId$annotations()V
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

.method public static synthetic getVipInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVolume$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getZOrder$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->resId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->resId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->packageName:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->packageName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->autoPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->autoPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->trackId:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->trackId:J

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->renderPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->renderPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->volume:D

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->volume:D

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v4, v3

    goto :goto_11

    :cond_18
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->zOrder:I

    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->zOrder:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_1b
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->type:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AutoPackageType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v1

    :goto_13
    if-eqz v4, :cond_1d

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->type:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_14
    move v4, v3

    goto :goto_15

    :cond_1e
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v4, :cond_1f

    goto :goto_14

    :cond_1f
    move v4, v1

    :goto_15
    if-eqz v4, :cond_20

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_16
    move v1, v3

    goto :goto_17

    :cond_21
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_16

    :cond_22
    :goto_17
    if-eqz v1, :cond_23

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;
    .locals 21
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->resId:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->packageName:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->autoPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->clone()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v1

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    iget-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->trackId:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object v10, v2

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->renderPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->clone()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v1

    move-object v11, v1

    goto :goto_5

    :cond_5
    move-object v11, v2

    :goto_5
    iget-wide v12, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->volume:D

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->zOrder:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->type:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/AutoPackageType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageType;->getValue()I

    move-result v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AutoPackageType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    move-result-object v1

    :cond_7
    move-object v15, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v2

    :cond_8
    move-object/from16 v16, v2

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    if-eqz v1, :cond_9

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;->getValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v1

    :cond_a
    move-object/from16 v17, v1

    const/16 v18, 0x0

    const/16 v19, 0x1000

    const/16 v20, 0x0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-object v3, v1

    invoke-direct/range {v3 .. v20}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;JLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;DILcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->autoPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    return-object v0
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-object v0
.end method

.method public final getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->A8(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;)I

    move-result v0

    return v0
.end method

.method public final getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->renderPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    return-object v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->trackId:J

    return-wide v0
.end method

.method public final getType()Lcom/kwai/videoeditor/proto/kn/AutoPackageType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->type:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final getVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->volume:D

    return-wide v0
.end method

.method public final getZOrder()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->zOrder:I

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->F1(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;)Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->l6(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;)Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->plus(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;)Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->W3(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;Lkypbandk/c;)V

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

.method public final setAutoPackageModel(Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->autoPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    return-void
.end method

.method public final setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-void
.end method

.method public final setBizType(Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-void
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->packageName:Ljava/lang/String;

    return-void
.end method

.method public final setRenderPackageModel(Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->renderPackageModel:Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    return-void
.end method

.method public final setResId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->resId:Ljava/lang/String;

    return-void
.end method

.method public final setTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->trackId:J

    return-void
.end method

.method public final setType(Lcom/kwai/videoeditor/proto/kn/AutoPackageType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AutoPackageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->type:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    return-void
.end method

.method public final setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final setVolume(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->volume:D

    return-void
.end method

.method public final setZOrder(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->zOrder:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->ed(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;)Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Ih(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
