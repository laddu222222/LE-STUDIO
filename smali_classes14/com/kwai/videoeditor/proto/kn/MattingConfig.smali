.class public final Lcom/kwai/videoeditor/proto/kn/MattingConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;,
        Lcom/kwai/videoeditor/proto/kn/MattingConfig$b;,
        Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/MattingConfig;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonDraftBaseAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonDraftBaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/MattingConfig\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,7061:1\n1#2:7062\n1557#3:7063\n1628#3,3:7064\n*S KotlinDebug\n*F\n+ 1 CommonDraftBaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/MattingConfig\n*L\n3266#1:7063\n3266#1:7064,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MattingConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/MattingConfig;",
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

.field public distance:D

.field public edgeScale:F

.field public feather:F

.field public invert:Z

.field public mattingMainObject:Z

.field public mattingMasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public quality:I

.field public resourceKeys:Ljava/util/List;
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

.field public stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public supportDistance:Z

.field public type:Lcom/kwai/videoeditor/proto/kn/MattingType;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingConfig$b;

    const/16 v0, 0xb

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingMaskModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x4

    aput-object v2, v0, v3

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

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ml;->a:Lcom/kwai/videoeditor/proto/kn/ml;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p1, 0x0

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    sget-object p14, Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;

    invoke-virtual {p14}, Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p14

    invoke-static {p1, v0, p14}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p14, p1, 0x1

    if-nez p14, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->type:Lcom/kwai/videoeditor/proto/kn/MattingType;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->resourceKeys:Ljava/util/List;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->resourceKeys:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;

    goto :goto_1

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->quality:I

    goto :goto_2

    :cond_4
    iput p5, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->quality:I

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMasks:Ljava/util/List;

    goto :goto_3

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMasks:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMainObject:Z

    goto :goto_4

    :cond_6
    iput-boolean p7, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMainObject:Z

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->supportDistance:Z

    goto :goto_5

    :cond_7
    iput-boolean p8, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->supportDistance:Z

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->distance:D

    goto :goto_6

    :cond_8
    iput-wide p9, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->distance:D

    :goto_6
    and-int/lit16 p2, p1, 0x100

    const/4 p3, 0x0

    if-nez p2, :cond_9

    iput p3, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->feather:F

    goto :goto_7

    :cond_9
    iput p11, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->feather:F

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_a

    iput p3, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->edgeScale:F

    goto :goto_8

    :cond_a
    iput p12, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->edgeScale:F

    :goto_8
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_b

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->invert:Z

    goto :goto_9

    :cond_b
    iput-boolean p13, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->invert:Z

    :goto_9
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MattingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/Stroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MattingType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/Stroke;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;",
            ">;ZZDFFZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceKeys"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mattingMasks"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->type:Lcom/kwai/videoeditor/proto/kn/MattingType;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->resourceKeys:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;

    iput p4, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->quality:I

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMasks:Ljava/util/List;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMainObject:Z

    iput-boolean p7, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->supportDistance:Z

    iput-wide p8, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->distance:D

    iput p10, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->feather:F

    iput p11, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->edgeScale:F

    iput-boolean p12, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->invert:Z

    iput-object p13, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v2

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const-wide/16 v9, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    const/4 v12, 0x0

    if-eqz v11, :cond_8

    move v11, v12

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v2, p12

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_b

    :cond_b
    move-object/from16 v0, p13

    :goto_b
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-wide/from16 p9, v9

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v2

    move-object/from16 p14, v0

    invoke-direct/range {p1 .. p14}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 17

    new-instance v16, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method

.method public static synthetic getDistance$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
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

.method public static synthetic getQuality$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResourceKeys$annotations()V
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

.method public static synthetic getSupportDistance$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->type:Lcom/kwai/videoeditor/proto/kn/MattingType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    aget-object v2, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->type:Lcom/kwai/videoeditor/proto/kn/MattingType;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->resourceKeys:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    aget-object v2, v0, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->resourceKeys:Ljava/util/List;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Stroke$a;->a:Lcom/kwai/videoeditor/proto/kn/Stroke$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->quality:I

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->quality:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMasks:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMasks:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    move v2, v3

    goto :goto_b

    :cond_f
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMainObject:Z

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    move v2, v1

    :goto_b
    if-eqz v2, :cond_11

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMainObject:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v2, v3

    goto :goto_d

    :cond_12
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->supportDistance:Z

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    move v2, v1

    :goto_d
    if-eqz v2, :cond_14

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->supportDistance:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_14
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    move v2, v3

    goto :goto_f

    :cond_15
    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->distance:D

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    move v2, v1

    :goto_f
    if-eqz v2, :cond_17

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->distance:D

    invoke-interface {p1, p2, v0, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_17
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_18

    :goto_10
    move v2, v3

    goto :goto_11

    :cond_18
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->feather:F

    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    move v2, v1

    :goto_11
    if-eqz v2, :cond_1a

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->feather:F

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1a
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    move v2, v3

    goto :goto_13

    :cond_1b
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->edgeScale:F

    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    move v2, v1

    :goto_13
    if-eqz v2, :cond_1d

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->edgeScale:F

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1d
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    move v1, v3

    goto :goto_15

    :cond_1e
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->invert:Z

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_15
    if-eqz v1, :cond_20

    iget-boolean p0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->invert:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 18
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->type:Lcom/kwai/videoeditor/proto/kn/MattingType;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    :cond_1
    move-object v3, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->resourceKeys:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_2
    move-object v4, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->clone()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    iget v6, v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->quality:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMasks:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->clone()Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-boolean v8, v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMainObject:Z

    iget-boolean v9, v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->supportDistance:Z

    iget-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->distance:D

    iget v12, v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->feather:F

    iget v13, v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->edgeScale:F

    iget-boolean v14, v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->invert:Z

    const/4 v15, 0x0

    const/16 v16, 0x800

    const/16 v17, 0x0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-object v2, v1

    invoke-direct/range {v2 .. v17}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getDistance()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->distance:D

    return-wide v0
.end method

.method public final getEdgeScale()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->edgeScale:F

    return v0
.end method

.method public final getFeather()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->feather:F

    return v0
.end method

.method public final getInvert()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->invert:Z

    return v0
.end method

.method public final getMattingMainObject()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMainObject:Z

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMasks:Ljava/util/List;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->n2(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)I

    move-result v0

    return v0
.end method

.method public final getQuality()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->quality:I

    return v0
.end method

.method public final getResourceKeys()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->resourceKeys:Ljava/util/List;

    return-object v0
.end method

.method public final getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;

    return-object v0
.end method

.method public final getSupportDistance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->supportDistance:Z

    return v0
.end method

.method public final getType()Lcom/kwai/videoeditor/proto/kn/MattingType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->type:Lcom/kwai/videoeditor/proto/kn/MattingType;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->e0(Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->C1(Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->plus(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Lcom/kwai/videoeditor/proto/kn/MattingConfig;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->R0(Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setDistance(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->distance:D

    return-void
.end method

.method public final setEdgeScale(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->edgeScale:F

    return-void
.end method

.method public final setFeather(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->feather:F

    return-void
.end method

.method public final setInvert(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->invert:Z

    return-void
.end method

.method public final setMattingMainObject(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMainObject:Z

    return-void
.end method

.method public final setMattingMasks(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->mattingMasks:Ljava/util/List;

    return-void
.end method

.method public final setQuality(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->quality:I

    return-void
.end method

.method public final setResourceKeys(Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->resourceKeys:Ljava/util/List;

    return-void
.end method

.method public final setStroke(Lcom/kwai/videoeditor/proto/kn/Stroke;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Stroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->stroke:Lcom/kwai/videoeditor/proto/kn/Stroke;

    return-void
.end method

.method public final setSupportDistance(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->supportDistance:Z

    return-void
.end method

.method public final setType(Lcom/kwai/videoeditor/proto/kn/MattingType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MattingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->type:Lcom/kwai/videoeditor/proto/kn/MattingType;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->J3(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->f5(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
