.class public final Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;
.super Lcom/kwai/videoeditor/models/actions/Action$StickerAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$StickerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddSticker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final autoPreview:Z

.field public final duration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public endTime:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final graffitiPenConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isTextEditable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final jsonConfig:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final keyFrameList:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final kyType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resourcePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final saveStep:Z

.field public final sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final start:D

.field public final transcodePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->Companion:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker$Companion;

    const/16 v0, 0x12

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ReferenceArraySerializer;

    const-class v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/ReferenceArraySerializer;-><init>(Lt9a;Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x10

    aput-object v2, v0, v3

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Ljava/lang/Double;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x6e

    const/16 v3, 0x6e

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p21

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->id:Ljava/lang/String;

    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->kyType:Ljava/lang/String;

    move-wide v2, p5

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->start:D

    and-int/lit8 v2, v1, 0x10

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->jsonConfig:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->jsonConfig:Ljava/lang/String;

    :goto_0
    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->name:Ljava/lang/String;

    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->resourcePath:Ljava/lang/String;

    and-int/lit16 v2, v1, 0x80

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iput-boolean v4, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->saveStep:Z

    goto :goto_1

    :cond_2
    move/from16 v2, p10

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->saveStep:Z

    :goto_1
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_3

    const-string v2, ""

    goto :goto_2

    :cond_3
    move-object/from16 v2, p11

    :goto_2
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->transcodePath:Ljava/lang/String;

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object p2, v2

    move-object p3, v5

    move-object p4, v6

    move-object p5, v7

    move/from16 p6, v8

    move-object/from16 p7, v9

    invoke-direct/range {p2 .. p7}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_4
    move-object/from16 v2, p12

    :goto_3
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    :goto_4
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->graffitiPenConfig:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->graffitiPenConfig:Ljava/util/List;

    :goto_5
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    :goto_6
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->isTextEditable:Ljava/lang/Boolean;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->isTextEditable:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->duration:Ljava/lang/Double;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->duration:Ljava/lang/Double;

    :goto_8
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_a

    iput-boolean v4, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->autoPreview:Z

    goto :goto_9

    :cond_a
    move/from16 v2, p18

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->autoPreview:Z

    :goto_9
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_b

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->keyFrameList:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p19

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->keyFrameList:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    :goto_a
    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-nez v1, :cond_c

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->endTime:Ljava/lang/Double;

    goto :goto_b

    :cond_c
    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->endTime:Ljava/lang/Double;

    :goto_b
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Z[",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p6

    move-object v4, p7

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    const-string v7, "id"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "kyType"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "name"

    invoke-static {p6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "resourcePath"

    invoke-static {p7, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "transcodePath"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "vipParams"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-direct {p0, v7}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->id:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->kyType:Ljava/lang/String;

    move-wide v1, p3

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->start:D

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->jsonConfig:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->name:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->resourcePath:Ljava/lang/String;

    move/from16 v1, p8

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->saveStep:Z

    iput-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->transcodePath:Ljava/lang/String;

    iput-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->graffitiPenConfig:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->isTextEditable:Ljava/lang/Boolean;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->duration:Ljava/lang/Double;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->autoPreview:Z

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->keyFrameList:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v11, v3

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const-string v1, ""

    move-object v12, v1

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v13, p10

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v14, v2

    goto :goto_4

    :cond_4
    move-object/from16 v14, p11

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move-object v15, v2

    goto :goto_5

    :cond_5
    move-object/from16 v15, p12

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move-object/from16 v16, v2

    goto :goto_6

    :cond_6
    move-object/from16 v16, p13

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move-object/from16 v17, v2

    goto :goto_7

    :cond_7
    move-object/from16 v17, p14

    :goto_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    move-object/from16 v18, v2

    goto :goto_8

    :cond_8
    move-object/from16 v18, p15

    :goto_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    move/from16 v19, v3

    goto :goto_9

    :cond_9
    move/from16 v19, p16

    :goto_9
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v20, v2

    goto :goto_a

    :cond_a
    move-object/from16 v20, p17

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v3 .. v20}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v13, p11

    const-string v11, "id"

    move-object/from16 v12, p1

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "kyType"

    move-object/from16 v12, p2

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "name"

    move-object/from16 v12, p6

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "resourcePath"

    move-object/from16 v12, p7

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "transcodePath"

    move-object/from16 v12, p9

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "vipParams"

    move-object/from16 v12, p10

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0xf000

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v11, v1

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const-string v1, ""

    move-object v12, v1

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object/from16 v14, p11

    :goto_3
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v13, p10

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAutoPreview$annotations()V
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

.method public static synthetic getEndTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGraffitiPenConfig$annotations()V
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

.method public static synthetic getJsonConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyFrameList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKyType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResourcePath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSourceInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStart$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTranscodePath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTransform$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVipParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isTextEditable$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 12
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$StickerAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->id:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->kyType:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->start:D

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->jsonConfig:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->jsonConfig:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->resourcePath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->saveStep:Z

    if-eq v3, v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_3
    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->saveStep:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->transcodePath:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v4

    :goto_5
    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->transcodePath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    new-instance v11, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v4

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-interface {p1, p2, v1, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v4

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    invoke-interface {p1, p2, v1, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->graffitiPenConfig:Ljava/util/List;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v4

    :goto_b
    if-eqz v3, :cond_11

    aget-object v3, v0, v1

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->graffitiPenConfig:Ljava/util/List;

    invoke-interface {p1, p2, v1, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v2

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v4

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {p1, p2, v1, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v3, v2

    goto :goto_f

    :cond_15
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->isTextEditable:Ljava/lang/Boolean;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v4

    :goto_f
    if-eqz v3, :cond_17

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->isTextEditable:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v2

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->duration:Ljava/lang/Double;

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v4

    :goto_11
    if-eqz v3, :cond_1a

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->duration:Ljava/lang/Double;

    invoke-interface {p1, p2, v1, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v3, v2

    goto :goto_13

    :cond_1b
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->autoPreview:Z

    if-eq v3, v2, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v4

    :goto_13
    if-eqz v3, :cond_1d

    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->autoPreview:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    move v3, v2

    goto :goto_15

    :cond_1e
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->keyFrameList:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v4

    :goto_15
    if-eqz v3, :cond_20

    aget-object v0, v0, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->keyFrameList:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {p1, p2, v1, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_16

    :cond_21
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->endTime:Ljava/lang/Double;

    if-eqz v1, :cond_22

    goto :goto_16

    :cond_22
    move v2, v4

    :goto_16
    if-eqz v2, :cond_23

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->endTime:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    return-void
.end method


# virtual methods
.method public actionParamsToQueryString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAutoPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->autoPreview:Z

    return v0
.end method

.method public final getDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->duration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getEndTime()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->endTime:Ljava/lang/Double;

    return-object v0
.end method

.method public final getGraffitiPenConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->graffitiPenConfig:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsonConfig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->jsonConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyFrameList()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->keyFrameList:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-object v0
.end method

.method public final getKyType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->kyType:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourcePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->resourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->saveStep:Z

    return v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->start:D

    return-wide v0
.end method

.method public final getTranscodePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->transcodePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final isTextEditable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->isTextEditable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setEndTime(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->endTime:Ljava/lang/Double;

    return-void
.end method
