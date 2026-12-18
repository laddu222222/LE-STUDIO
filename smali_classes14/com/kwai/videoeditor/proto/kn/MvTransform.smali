.class public final Lcom/kwai/videoeditor/proto/kn/MvTransform;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvTransform$a;,
        Lcom/kwai/videoeditor/proto/kn/MvTransform$b;,
        Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/MvTransform;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvTransform$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/MvTransform;",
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

.field public flipX:Z

.field public flipY:Z

.field public positionX:D

.field public positionY:D

.field public ratio:D

.field public rotate:D

.field public scaleX:D

.field public scaleY:D

.field public shortcutRotate:D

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
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvTransform$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->Companion:Lcom/kwai/videoeditor/proto/kn/MvTransform$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/jr;->a:Lcom/kwai/videoeditor/proto/kn/jr;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/proto/kn/MvTransform;-><init>(DDDDDZZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDDZZDDLjava/util/Map;)V
    .locals 4
    .param p17    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDDDZZDD",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p17

    const-string v2, "unknownFields"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p1

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionX:D

    move-wide v2, p3

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionY:D

    move-wide v2, p5

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleX:D

    move-wide v2, p7

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleY:D

    move-wide v2, p9

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->rotate:D

    move v2, p11

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipX:Z

    move/from16 v2, p12

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipY:Z

    move-wide/from16 v2, p13

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->ratio:D

    move-wide/from16 v2, p15

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->shortcutRotate:D

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(DDDDDZZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p7

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v11, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p9

    :goto_4
    and-int/lit8 v1, v0, 0x20

    const/4 v13, 0x0

    if-eqz v1, :cond_5

    move v1, v13

    goto :goto_5

    :cond_5
    move/from16 v1, p11

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v13, p12

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    const-wide/16 v14, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p13

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    const-wide/16 v16, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v16, p15

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_9

    :cond_9
    move-object/from16 v0, p17

    :goto_9
    move-object/from16 p1, p0

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move/from16 p12, v1

    move/from16 p13, v13

    move-wide/from16 p14, v14

    move-wide/from16 p16, v16

    move-object/from16 p18, v0

    invoke-direct/range {p1 .. p18}, Lcom/kwai/videoeditor/proto/kn/MvTransform;-><init>(DDDDDZZDDLjava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IDDDDDZZDDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/MvTransform$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvTransform$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v4, 0x0

    if-nez v2, :cond_1

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionX:D

    goto :goto_0

    :cond_1
    move-wide v6, p2

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionX:D

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionY:D

    goto :goto_1

    :cond_2
    move-wide v6, p4

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionY:D

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleX:D

    goto :goto_2

    :cond_3
    move-wide v6, p6

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleX:D

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleY:D

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p8

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleY:D

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->rotate:D

    goto :goto_4

    :cond_5
    move-wide/from16 v6, p10

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->rotate:D

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipX:Z

    goto :goto_5

    :cond_6
    move/from16 v2, p12

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipX:Z

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipY:Z

    goto :goto_6

    :cond_7
    move/from16 v2, p13

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipY:Z

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->ratio:D

    goto :goto_7

    :cond_8
    move-wide/from16 v2, p14

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->ratio:D

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-nez v1, :cond_9

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->shortcutRotate:D

    goto :goto_8

    :cond_9
    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->shortcutRotate:D

    :goto_8
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/MvTransform;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvTransform;
    .locals 21

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-object/from16 v0, v20

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/proto/kn/MvTransform;-><init>(DDDDDZZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v20
.end method

.method public static synthetic getFlipX$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFlipY$annotations()V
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

.method public static synthetic getRatio$annotations()V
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

.method public static synthetic getShortcutRotate$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvTransform;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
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
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionX:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionX:D

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v4

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionY:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionY:D

    invoke-interface {p1, p2, v4, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_6
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleX:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v0

    :goto_5
    if-eqz v5, :cond_8

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleX:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v4

    goto :goto_7

    :cond_9
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleY:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v0

    :goto_7
    if-eqz v5, :cond_b

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleY:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v4

    goto :goto_9

    :cond_c
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->rotate:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v0

    :goto_9
    if-eqz v5, :cond_e

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->rotate:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v4

    goto :goto_b

    :cond_f
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipX:Z

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v0

    :goto_b
    if-eqz v5, :cond_11

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipX:Z

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    move v5, v4

    goto :goto_d

    :cond_12
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipY:Z

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v0

    :goto_d
    if-eqz v5, :cond_14

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipY:Z

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v4

    goto :goto_f

    :cond_15
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->ratio:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v0

    :goto_f
    if-eqz v5, :cond_17

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->ratio:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    move v0, v4

    goto :goto_11

    :cond_18
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->shortcutRotate:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    :goto_11
    if-eqz v0, :cond_1a

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->shortcutRotate:D

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/MvTransform;
    .locals 25
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v21, Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-object/from16 v1, v21

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionX:D

    iget-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionY:D

    iget-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleX:D

    iget-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleY:D

    iget-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->rotate:D

    iget-boolean v12, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipX:Z

    iget-boolean v13, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipY:Z

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->ratio:D

    move-object/from16 v22, v1

    move-wide/from16 v23, v2

    iget-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->shortcutRotate:D

    move-wide/from16 v16, v1

    const/16 v18, 0x0

    const/16 v19, 0x200

    const/16 v20, 0x0

    move-object/from16 v1, v22

    move-wide/from16 v2, v23

    invoke-direct/range {v1 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvTransform;-><init>(DDDDDZZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v21
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getFlipX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipX:Z

    return v0
.end method

.method public final getFlipY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipY:Z

    return v0
.end method

.method public final getPositionX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionX:D

    return-wide v0
.end method

.method public final getPositionY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionY:D

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->z9(Lcom/kwai/videoeditor/proto/kn/MvTransform;)I

    move-result v0

    return v0
.end method

.method public final getRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->ratio:D

    return-wide v0
.end method

.method public final getRotate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->rotate:D

    return-wide v0
.end method

.method public final getScaleX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleX:D

    return-wide v0
.end method

.method public final getScaleY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleY:D

    return-wide v0
.end method

.method public final getShortcutRotate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->shortcutRotate:D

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->E2(Lcom/kwai/videoeditor/proto/kn/MvTransform;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/MvTransform;)Lcom/kwai/videoeditor/proto/kn/MvTransform;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->k7(Lcom/kwai/videoeditor/proto/kn/MvTransform;Lcom/kwai/videoeditor/proto/kn/MvTransform;)Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvTransform;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->plus(Lcom/kwai/videoeditor/proto/kn/MvTransform;)Lcom/kwai/videoeditor/proto/kn/MvTransform;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->V4(Lcom/kwai/videoeditor/proto/kn/MvTransform;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setFlipX(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipX:Z

    return-void
.end method

.method public final setFlipY(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->flipY:Z

    return-void
.end method

.method public final setPositionX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionX:D

    return-void
.end method

.method public final setPositionY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->positionY:D

    return-void
.end method

.method public final setRatio(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->ratio:D

    return-void
.end method

.method public final setRotate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->rotate:D

    return-void
.end method

.method public final setScaleX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleX:D

    return-void
.end method

.method public final setScaleY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->scaleY:D

    return-void
.end method

.method public final setShortcutRotate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvTransform;->shortcutRotate:D

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->de(Lcom/kwai/videoeditor/proto/kn/MvTransform;)Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Hi(Lcom/kwai/videoeditor/proto/kn/MvTransform;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
