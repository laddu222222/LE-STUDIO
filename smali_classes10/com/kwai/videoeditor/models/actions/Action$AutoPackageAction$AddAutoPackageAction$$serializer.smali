.class public final synthetic Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.models.actions.Action.AutoPackageAction.AddAutoPackageAction"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "isByUser"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resId"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "packageVideoProjectPB"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vipParams"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "path"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "packageType"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sourceInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "autoPlay"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bizType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "saveStep"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "addAutoPackageParams"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0xc

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v4, 0x2

    aput-object v3, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;

    const/4 v5, 0x3

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    const/4 v5, 0x4

    aput-object v4, v1, v5

    const/4 v4, 0x5

    aput-object v3, v1, v4

    const/4 v3, 0x6

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v1, v4

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v3, 0x9

    aget-object v0, v0, v3

    aput-object v0, v1, v3

    const/16 v0, 0xa

    aput-object v2, v1, v0

    sget-object v0, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams$a;->a:Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams$a;

    const/16 v2, 0xb

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;
    .locals 26
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v5, 0xa

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/16 v12, 0x9

    const/4 v13, 0x6

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;

    invoke-interface {v0, v1, v8, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v15, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    invoke-interface {v0, v1, v10, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/util/VipParams;

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    aget-object v15, v2, v13

    invoke-interface {v0, v1, v13, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    invoke-interface {v0, v1, v6, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    aget-object v2, v2, v12

    invoke-interface {v0, v1, v12, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    sget-object v12, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams$a;->a:Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams$a;

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15, v12, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;

    const/16 v12, 0xfff

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move/from16 v19, v5

    move-object/from16 v16, v6

    move/from16 v17, v9

    move-object v15, v13

    move v9, v3

    move-object v13, v10

    move-object v10, v14

    move-object v14, v7

    move/from16 v25, v12

    move-object v12, v8

    move/from16 v8, v25

    goto/16 :goto_4

    :cond_0
    const/16 v3, 0xb

    move-object v7, v4

    move-object v8, v7

    move-object v10, v8

    move-object v11, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v16

    move-object/from16 v19, v17

    move/from16 v24, v14

    move v13, v15

    move/from16 v22, v13

    move/from16 v23, v22

    move-object/from16 v14, v19

    move/from16 v4, v23

    move-object v15, v14

    :goto_0
    if-eqz v24, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v6, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams$a;->a:Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams$a;

    invoke-interface {v0, v1, v3, v6, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;

    or-int/lit16 v13, v13, 0x800

    goto/16 :goto_3

    :pswitch_1
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit16 v13, v13, 0x400

    goto/16 :goto_3

    :pswitch_2
    aget-object v6, v2, v12

    invoke-interface {v0, v1, v12, v6, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    or-int/lit16 v13, v13, 0x200

    goto/16 :goto_3

    :pswitch_3
    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    or-int/lit16 v13, v13, 0x100

    goto/16 :goto_3

    :pswitch_4
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    const/4 v3, 0x7

    invoke-interface {v0, v1, v3, v6, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    or-int/lit16 v13, v13, 0x80

    move v6, v3

    const/16 v3, 0xb

    goto :goto_0

    :pswitch_5
    const/4 v6, 0x6

    aget-object v3, v2, v6

    invoke-interface {v0, v1, v6, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    or-int/lit8 v13, v13, 0x40

    goto :goto_2

    :pswitch_6
    const/4 v3, 0x5

    const/4 v6, 0x6

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v13, v13, 0x20

    goto :goto_2

    :pswitch_7
    const/4 v6, 0x6

    sget-object v3, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    const/4 v5, 0x4

    invoke-interface {v0, v1, v5, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/kwai/videoeditor/util/VipParams;

    or-int/lit8 v13, v13, 0x10

    goto :goto_1

    :pswitch_8
    const/4 v5, 0x4

    const/4 v6, 0x6

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;

    const/4 v5, 0x3

    invoke-interface {v0, v1, v5, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    or-int/lit8 v13, v13, 0x8

    goto :goto_1

    :pswitch_9
    const/4 v3, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v13, v13, 0x4

    goto :goto_1

    :pswitch_a
    const/4 v3, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v13, v13, 0x2

    goto :goto_1

    :pswitch_b
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit8 v13, v13, 0x1

    move/from16 v4, v18

    :goto_1
    const/16 v3, 0xb

    const/16 v5, 0xa

    goto :goto_3

    :pswitch_c
    const/4 v3, 0x1

    const/4 v6, 0x6

    const/16 v18, 0x0

    move/from16 v24, v18

    :goto_2
    const/16 v3, 0xb

    :goto_3
    const/4 v6, 0x7

    goto/16 :goto_0

    :cond_1
    move v9, v4

    move-object/from16 v20, v7

    move-object/from16 v18, v10

    move-object v12, v15

    move-object/from16 v10, v16

    move-object/from16 v16, v8

    move-object v15, v11

    move v8, v13

    move-object v13, v14

    move-object/from16 v11, v17

    move-object/from16 v14, v19

    move/from16 v19, v22

    move/from16 v17, v23

    :goto_4
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;

    const/16 v21, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v21}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;-><init>(IZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;ZLcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;)V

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
