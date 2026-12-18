.class public final Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;
.super Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetMattingEffectAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final edgeScale:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final feather:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final invert:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mattingMainObject:Z

.field public final mattingMasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mattingType:Lcom/kwai/videoeditor/proto/kn/MattingType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final quality:I

.field public final resourceKey:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final trackId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction$Companion;

    const/16 v0, 0xc

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingMaskModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x6

    aput-object v2, v0, v3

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

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZJLcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x3e

    const/16 v3, 0x3e

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p15

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-wide v2, p3

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->trackId:J

    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingType:Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->resourceKey:Ljava/util/List;

    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;

    move v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->quality:I

    and-int/lit8 v2, v1, 0x40

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingMasks:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingMasks:Ljava/util/List;

    :goto_0
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move v2, p10

    :goto_1
    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingMainObject:Z

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->feather:Ljava/lang/Float;

    goto :goto_2

    :cond_3
    move-object v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->feather:Ljava/lang/Float;

    :goto_2
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->edgeScale:Ljava/lang/Float;

    goto :goto_3

    :cond_4
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->edgeScale:Ljava/lang/Float;

    :goto_3
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->invert:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->invert:Ljava/lang/Boolean;

    :goto_4
    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->tips:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->tips:Ljava/lang/String;

    :goto_5
    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MattingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/Stroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/proto/kn/MattingType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/Stroke;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;",
            ">;Z",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "mattingType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->trackId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingType:Lcom/kwai/videoeditor/proto/kn/MattingType;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->resourceKey:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;

    iput p6, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->quality:I

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingMasks:Ljava/util/List;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingMainObject:Z

    iput-object p9, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->feather:Ljava/lang/Float;

    iput-object p10, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->edgeScale:Ljava/lang/Float;

    iput-object p11, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->invert:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v11, v1

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v13, v2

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
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    move-object v15, v2

    goto :goto_5

    :cond_5
    move-object/from16 v15, p12

    :goto_5
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v3 .. v15}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;-><init>(JLcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getEdgeScale$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFeather$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getInvert$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMattingMainObject$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMattingMasks$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMattingType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getQuality$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResourceKey$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStroke$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTips$annotations()V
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

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->trackId:J

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingType:Lcom/kwai/videoeditor/proto/kn/MattingType;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->resourceKey:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Stroke$a;->a:Lcom/kwai/videoeditor/proto/kn/Stroke$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->quality:I

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingMasks:Ljava/util/List;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingMasks:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingMainObject:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_3
    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingMainObject:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->feather:Ljava/lang/Float;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v4

    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->feather:Ljava/lang/Float;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->edgeScale:Ljava/lang/Float;

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v4

    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->edgeScale:Ljava/lang/Float;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_8
    move v1, v3

    goto :goto_9

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->invert:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    move v1, v4

    :goto_9
    if-eqz v1, :cond_e

    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->invert:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->tips:Ljava/lang/String;

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    move v3, v4

    :goto_a
    if-eqz v3, :cond_11

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->tips:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final getEdgeScale()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->edgeScale:Ljava/lang/Float;

    return-object v0
.end method

.method public final getFeather()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->feather:Ljava/lang/Float;

    return-object v0
.end method

.method public final getInvert()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->invert:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMattingMainObject()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingMainObject:Z

    return v0
.end method

.method public final getMattingMasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingMasks:Ljava/util/List;

    return-object v0
.end method

.method public final getMattingType()Lcom/kwai/videoeditor/proto/kn/MattingType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->mattingType:Lcom/kwai/videoeditor/proto/kn/MattingType;

    return-object v0
.end method

.method public final getQuality()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->quality:I

    return v0
.end method

.method public final getResourceKey()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->resourceKey:Ljava/util/List;

    return-object v0
.end method

.method public final getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->trackId:J

    return-wide v0
.end method
