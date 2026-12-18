.class public final synthetic Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.CompTextInfoModel.JsonMapper"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "resource"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "layerInfos"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bilingualInfoModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "globalEffectResource"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyframeAnimationModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textStyleId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "speechToSubTitleModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
    .locals 19
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;

    invoke-interface {v0, v1, v9, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    aget-object v2, v2, v10

    invoke-interface {v0, v1, v10, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper$a;

    invoke-interface {v0, v1, v8, v9, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper$a;

    invoke-interface {v0, v1, v6, v9, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper$a;

    invoke-interface {v0, v1, v7, v9, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v5, v9, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper$a;

    invoke-interface {v0, v1, v4, v9, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    const/16 v9, 0x7f

    move-object v12, v2

    move-object v11, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v14, v6

    move-object v15, v7

    move-object v13, v8

    move v10, v9

    goto/16 :goto_3

    :cond_0
    move v3, v9

    move/from16 v17, v10

    move-object v9, v11

    move-object v10, v9

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_0
    if-eqz v17, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper$a;

    invoke-interface {v0, v1, v4, v8, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    or-int/lit8 v3, v3, 0x40

    goto :goto_2

    :pswitch_1
    sget-object v8, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v5, v8, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Integer;

    or-int/lit8 v3, v3, 0x20

    goto :goto_2

    :pswitch_2
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper$a;

    invoke-interface {v0, v1, v7, v8, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    or-int/lit8 v3, v3, 0x10

    goto :goto_2

    :pswitch_3
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper$a;

    invoke-interface {v0, v1, v6, v8, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    or-int/lit8 v3, v3, 0x8

    goto :goto_2

    :pswitch_4
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper$a;

    const/4 v4, 0x2

    invoke-interface {v0, v1, v4, v8, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

    or-int/lit8 v3, v3, 0x4

    move v8, v4

    const/4 v4, 0x6

    goto :goto_0

    :pswitch_5
    const/4 v8, 0x1

    aget-object v4, v2, v8

    invoke-interface {v0, v1, v8, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    or-int/lit8 v3, v3, 0x2

    const/4 v4, 0x6

    goto :goto_2

    :pswitch_6
    const/4 v8, 0x1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5, v4, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    or-int/lit8 v3, v3, 0x1

    const/4 v4, 0x6

    goto :goto_1

    :pswitch_7
    const/4 v5, 0x0

    const/4 v8, 0x1

    move/from16 v17, v5

    :goto_1
    const/4 v5, 0x5

    :goto_2
    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move v10, v3

    :goto_3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    const/16 v18, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v18}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;-><init>(ILcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
