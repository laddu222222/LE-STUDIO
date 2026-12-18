.class public final synthetic Lkypbandk/wkt/FileOptions$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/FileOptions$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lkypbandk/wkt/FileOptions$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lkypbandk/wkt/FileOptions$JsonMapper$a;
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

    new-instance v0, Lkypbandk/wkt/FileOptions$JsonMapper$a;

    invoke-direct {v0}, Lkypbandk/wkt/FileOptions$JsonMapper$a;-><init>()V

    sput-object v0, Lkypbandk/wkt/FileOptions$JsonMapper$a;->a:Lkypbandk/wkt/FileOptions$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "kypbandk.wkt.FileOptions.JsonMapper"

    const/16 v3, 0x15

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "java_package"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "java_outer_classname"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "optimize_for"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "java_multiple_files"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "go_package"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cc_generic_services"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "java_generic_services"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "py_generic_services"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "java_generate_equals_and_hash"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "deprecated"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "java_string_check_utf8"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cc_enable_arenas"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "objc_class_prefix"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "csharp_namespace"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "swift_prefix"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "php_class_prefix"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "php_namespace"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "php_generic_services"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "php_metadata_namespace"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ruby_package"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "uninterpreted_option"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lkypbandk/wkt/FileOptions$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lkypbandk/wkt/FileOptions$JsonMapper;
    .locals 48
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkypbandk/wkt/FileOptions$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lkypbandk/wkt/FileOptions$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v13, 0x9

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v9, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0, v1, v10, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v1, v8, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v12, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v5, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-interface {v0, v1, v7, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v1, v4, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-interface {v0, v1, v15, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-interface {v0, v1, v14, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-interface {v0, v1, v6, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-interface {v0, v1, v13, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    move-object/from16 v26, v4

    const/16 v4, 0xa

    invoke-interface {v0, v1, v4, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    move-object/from16 v25, v4

    const/16 v4, 0xb

    invoke-interface {v0, v1, v4, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    move-object/from16 v24, v4

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v23, v4

    const/16 v4, 0xd

    invoke-interface {v0, v1, v4, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v21, v4

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v20, v4

    const/16 v4, 0xf

    invoke-interface {v0, v1, v4, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v19, v4

    const/16 v4, 0x10

    invoke-interface {v0, v1, v4, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v18, v4

    const/16 v4, 0x11

    invoke-interface {v0, v1, v4, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/16 v12, 0x12

    invoke-interface {v0, v1, v12, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v16, v4

    const/16 v4, 0x13

    invoke-interface {v0, v1, v4, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x14

    aget-object v2, v2, v4

    invoke-interface {v0, v1, v4, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const v4, 0x1fffff

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    move-object/from16 v17, v8

    move-object/from16 v33, v12

    move-object/from16 v22, v14

    move-object/from16 v32, v16

    move-object/from16 v31, v18

    move-object/from16 v30, v19

    move-object/from16 v29, v20

    move-object/from16 v28, v21

    move-object/from16 v27, v23

    move-object/from16 v20, v26

    move v14, v4

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v10

    move-object/from16 v21, v15

    move-object/from16 v26, v24

    move-object v15, v9

    move-object/from16 v24, v13

    goto/16 :goto_3

    :cond_0
    const/16 v3, 0x14

    move/from16 v45, v10

    move-object v4, v11

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v35, v15

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move v11, v9

    move-object/from16 v9, v44

    :goto_0
    if-eqz v45, :cond_1

    move-object/from16 v46, v12

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v12, v2, v3

    move-object/from16 v47, v2

    move-object/from16 v2, v44

    invoke-interface {v0, v1, v3, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Ljava/util/List;

    const/high16 v2, 0x100000

    or-int/2addr v11, v2

    move-object/from16 v12, v46

    move-object/from16 v2, v47

    goto :goto_0

    :pswitch_1
    move-object/from16 v47, v2

    move-object/from16 v2, v44

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v3, v43

    move-object/from16 v43, v2

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2, v12, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v12, 0x80000

    or-int/2addr v11, v12

    move-object/from16 v44, v43

    move-object/from16 v12, v46

    move-object/from16 v2, v47

    move-object/from16 v43, v3

    const/16 v3, 0x14

    goto :goto_0

    :pswitch_2
    move-object/from16 v47, v2

    move-object/from16 v3, v43

    move-object/from16 v43, v44

    const/16 v2, 0x13

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v16, v3

    move-object/from16 v2, v42

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Ljava/lang/String;

    const/high16 v2, 0x40000

    or-int/2addr v11, v2

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v47, v2

    move-object/from16 v2, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/16 v3, 0x12

    sget-object v12, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v17, v2

    move-object/from16 v3, v41

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2, v12, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Ljava/lang/Boolean;

    const/high16 v3, 0x20000

    or-int/2addr v11, v3

    move-object/from16 v42, v17

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v47, v2

    move-object/from16 v3, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/16 v2, 0x11

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v18, v3

    move-object/from16 v2, v40

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/String;

    const/high16 v2, 0x10000

    or-int/2addr v11, v2

    move-object/from16 v41, v18

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v47, v2

    move-object/from16 v2, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/16 v3, 0x10

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v19, v2

    move-object/from16 v3, v39

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2, v12, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Ljava/lang/String;

    const v3, 0x8000

    or-int/2addr v11, v3

    move-object/from16 v40, v19

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v47, v2

    move-object/from16 v3, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/16 v2, 0xf

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v20, v3

    move-object/from16 v2, v38

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/String;

    or-int/lit16 v11, v11, 0x4000

    move-object/from16 v39, v20

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v47, v2

    move-object/from16 v2, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/16 v3, 0xe

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v21, v2

    move-object/from16 v3, v37

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v12, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Ljava/lang/String;

    or-int/lit16 v11, v11, 0x2000

    move-object/from16 v38, v21

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v47, v2

    move-object/from16 v3, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/16 v2, 0xd

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v23, v3

    move-object/from16 v2, v36

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/String;

    or-int/lit16 v11, v11, 0x1000

    move-object/from16 v37, v23

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v47, v2

    move-object/from16 v2, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/16 v3, 0xc

    sget-object v12, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v24, v2

    move-object/from16 v3, v35

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v12, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x800

    move-object/from16 v36, v24

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v47, v2

    move-object/from16 v3, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/16 v2, 0xb

    sget-object v12, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2, v12, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x400

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v47, v2

    move-object/from16 v3, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/16 v2, 0xa

    sget-object v12, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v12, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x200

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v47, v2

    move-object/from16 v3, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/16 v2, 0x9

    sget-object v12, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v12, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x100

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v47, v2

    move-object/from16 v3, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/16 v2, 0x8

    sget-object v12, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v12, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x80

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v47, v2

    move-object/from16 v3, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/4 v2, 0x7

    sget-object v12, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2, v12, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    or-int/lit8 v11, v11, 0x40

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v47, v2

    move-object/from16 v3, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/4 v2, 0x6

    sget-object v12, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v12, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    or-int/lit8 v11, v11, 0x20

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v47, v2

    move-object/from16 v3, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/4 v2, 0x5

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v12, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x10

    goto/16 :goto_1

    :pswitch_11
    move-object/from16 v47, v2

    move-object/from16 v3, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/4 v2, 0x4

    sget-object v12, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v12, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    or-int/lit8 v11, v11, 0x8

    goto :goto_1

    :pswitch_12
    move-object/from16 v47, v2

    move-object/from16 v3, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/4 v2, 0x3

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v12, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x4

    goto :goto_1

    :pswitch_13
    move-object/from16 v47, v2

    move-object/from16 v3, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/4 v2, 0x2

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v12, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x2

    :goto_1
    move-object/from16 v12, v46

    goto :goto_2

    :pswitch_14
    move-object/from16 v47, v2

    move-object/from16 v3, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    const/4 v2, 0x1

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v22, v3

    move-object/from16 v2, v46

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x1

    move-object/from16 v35, v22

    goto :goto_2

    :pswitch_15
    move-object/from16 v47, v2

    move-object/from16 v22, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    move-object/from16 v2, v46

    const/4 v3, 0x0

    move-object v12, v2

    move/from16 v45, v3

    :goto_2
    move-object/from16 v2, v47

    const/16 v3, 0x14

    move-object/from16 v43, v16

    goto/16 :goto_0

    :cond_1
    move-object v2, v12

    move-object/from16 v22, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v19, v40

    move-object/from16 v18, v41

    move-object/from16 v17, v42

    move-object/from16 v16, v43

    move-object/from16 v43, v44

    move-object/from16 v25, v13

    move-object/from16 v34, v16

    move-object/from16 v33, v17

    move-object/from16 v32, v18

    move-object/from16 v31, v19

    move-object/from16 v30, v20

    move-object/from16 v29, v21

    move-object/from16 v26, v22

    move-object/from16 v28, v23

    move-object/from16 v27, v24

    move-object/from16 v35, v43

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v24, v6

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    move-object v15, v2

    move v14, v11

    :goto_3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lkypbandk/wkt/FileOptions$JsonMapper;

    move-object v13, v0

    const/16 v36, 0x0

    invoke-direct/range {v13 .. v36}, Lkypbandk/wkt/FileOptions$JsonMapper;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lkypbandk/wkt/FileOptions$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkypbandk/wkt/FileOptions$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkypbandk/wkt/FileOptions$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lkypbandk/wkt/FileOptions$JsonMapper;->write$Self$pbandk_runtime_release(Lkypbandk/wkt/FileOptions$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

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

    invoke-static {}, Lkypbandk/wkt/FileOptions$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x15

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xd

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xe

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xf

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x10

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x11

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x12

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v1, v3

    const/16 v2, 0x14

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkypbandk/wkt/FileOptions$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lkypbandk/wkt/FileOptions$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkypbandk/wkt/FileOptions$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkypbandk/wkt/FileOptions$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lkypbandk/wkt/FileOptions$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lkypbandk/wkt/FileOptions$JsonMapper;)V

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
