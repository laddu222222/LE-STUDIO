.class public final Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/CATextAssetModel$a;,
        Lcom/kwai/videoeditor/proto/kn/CATextAssetModel$b;,
        Lcom/kwai/videoeditor/proto/kn/CATextAssetModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompAsset.kt\ncom/kwai/videoeditor/proto/kn/CATextAssetModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,875:1\n1557#2:876\n1628#2,3:877\n1557#2:880\n1628#2,3:881\n1#3:884\n*S KotlinDebug\n*F\n+ 1 CompAsset.kt\ncom/kwai/videoeditor/proto/kn/CATextAssetModel\n*L\n340#1:876\n340#1:877,3\n343#1:880\n343#1:881,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/CATextAssetModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;",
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

.field public base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isHasBackDrawable:Z

.field public layerModel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public outputHeight:I

.field public outputWidth:I

.field public propertyKeyFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public templateResource:Lcom/kwai/videoeditor/proto/kn/TextResource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public textFrom:Lcom/kwai/videoeditor/proto/kn/CATextFrom;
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

.field public zOrder:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CATextAssetModel$b;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CATextFrom;->Companion:Lcom/kwai/videoeditor/proto/kn/CATextFrom$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CATextFrom$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/n8;->a:Lcom/kwai/videoeditor/proto/kn/n8;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;IILjava/util/List;ILcom/kwai/videoeditor/proto/kn/CATextFrom;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;IILjava/util/List;ILcom/kwai/videoeditor/proto/kn/CATextFrom;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p1, 0x0

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    sget-object p11, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CATextAssetModel$a;

    invoke-virtual {p11}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p11

    invoke-static {p1, v0, p11}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    const/4 v1, 0x0

    if-nez p11, :cond_1

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->templateResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->templateResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->layerModel:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->layerModel:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputWidth:I

    goto :goto_3

    :cond_4
    iput p5, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputWidth:I

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputHeight:I

    goto :goto_4

    :cond_5
    iput p6, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputHeight:I

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->propertyKeyFrames:Ljava/util/List;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->propertyKeyFrames:Ljava/util/List;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->zOrder:I

    goto :goto_6

    :cond_7
    iput p8, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->zOrder:I

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/CATextFrom;->Companion:Lcom/kwai/videoeditor/proto/kn/CATextFrom$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/CATextFrom$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CATextFrom;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->textFrom:Lcom/kwai/videoeditor/proto/kn/CATextFrom;

    goto :goto_7

    :cond_8
    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->textFrom:Lcom/kwai/videoeditor/proto/kn/CATextFrom;

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_9

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->isHasBackDrawable:Z

    goto :goto_8

    :cond_9
    iput-boolean p10, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->isHasBackDrawable:Z

    :goto_8
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;IILjava/util/List;ILcom/kwai/videoeditor/proto/kn/CATextFrom;ZLjava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TextResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/CATextFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;",
            ">;II",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;I",
            "Lcom/kwai/videoeditor/proto/kn/CATextFrom;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layerModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyKeyFrames"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textFrom"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->templateResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->layerModel:Ljava/util/List;

    iput p4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputWidth:I

    iput p5, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputHeight:I

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->propertyKeyFrames:Ljava/util/List;

    iput p7, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->zOrder:I

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->textFrom:Lcom/kwai/videoeditor/proto/kn/CATextFrom;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->isHasBackDrawable:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;IILjava/util/List;ILcom/kwai/videoeditor/proto/kn/CATextFrom;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/CATextFrom;->Companion:Lcom/kwai/videoeditor/proto/kn/CATextFrom$a;

    invoke-virtual {v9, v5}, Lcom/kwai/videoeditor/proto/kn/CATextFrom$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CATextFrom;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v5, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_9

    :cond_9
    move-object/from16 v0, p10

    :goto_9
    move-object p1, p0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v3

    move/from16 p5, v4

    move/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v5

    move-object/from16 p11, v0

    invoke-direct/range {p1 .. p11}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;IILjava/util/List;ILcom/kwai/videoeditor/proto/kn/CATextFrom;ZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;
    .locals 14

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;IILjava/util/List;ILcom/kwai/videoeditor/proto/kn/CATextFrom;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public static synthetic getBase$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLayerModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutputHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutputWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPropertyKeyFrames$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTemplateResource$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextFrom$annotations()V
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

.method public static synthetic isHasBackDrawable$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->templateResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextResource$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->templateResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->layerModel:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->layerModel:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputWidth:I

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputWidth:I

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
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputHeight:I

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputHeight:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->propertyKeyFrames:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->propertyKeyFrames:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->zOrder:I

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->zOrder:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->textFrom:Lcom/kwai/videoeditor/proto/kn/CATextFrom;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CATextFrom;->Companion:Lcom/kwai/videoeditor/proto/kn/CATextFrom$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/CATextFrom$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CATextFrom;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->textFrom:Lcom/kwai/videoeditor/proto/kn/CATextFrom;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_10
    move v1, v3

    goto :goto_11

    :cond_18
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->isHasBackDrawable:Z

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    :goto_11
    if-eqz v1, :cond_1a

    iget-boolean p0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->isHasBackDrawable:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;
    .locals 15
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->templateResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->clone()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v1

    :cond_1
    move-object v4, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->layerModel:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v6, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputWidth:I

    iget v7, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputHeight:I

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->propertyKeyFrames:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget v9, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->zOrder:I

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->textFrom:Lcom/kwai/videoeditor/proto/kn/CATextFrom;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CATextFrom;->Companion:Lcom/kwai/videoeditor/proto/kn/CATextFrom$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CATextFrom;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/CATextFrom$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CATextFrom;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CATextFrom;->Companion:Lcom/kwai/videoeditor/proto/kn/CATextFrom$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CATextFrom$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CATextFrom;

    move-result-object v0

    :cond_5
    move-object v10, v0

    iget-boolean v11, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->isHasBackDrawable:Z

    const/4 v12, 0x0

    const/16 v13, 0x200

    const/4 v14, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;IILjava/util/List;ILcom/kwai/videoeditor/proto/kn/CATextFrom;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getLayerModel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->layerModel:Ljava/util/List;

    return-object v0
.end method

.method public final getOutputHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputHeight:I

    return v0
.end method

.method public final getOutputWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputWidth:I

    return v0
.end method

.method public final getPropertyKeyFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->propertyKeyFrames:Ljava/util/List;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/vb;->q(Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;)I

    move-result v0

    return v0
.end method

.method public final getTemplateResource()Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->templateResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    return-object v0
.end method

.method public final getTextFrom()Lcom/kwai/videoeditor/proto/kn/CATextFrom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->textFrom:Lcom/kwai/videoeditor/proto/kn/CATextFrom;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getZOrder()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->zOrder:I

    return v0
.end method

.method public final isHasBackDrawable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->isHasBackDrawable:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/vb;->e(Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/vb;->m(Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->plus(Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/vb;->i(Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;Lkypbandk/c;)V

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

.method public final setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setHasBackDrawable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->isHasBackDrawable:Z

    return-void
.end method

.method public final setLayerModel(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->layerModel:Ljava/util/List;

    return-void
.end method

.method public final setOutputHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputHeight:I

    return-void
.end method

.method public final setOutputWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->outputWidth:I

    return-void
.end method

.method public final setPropertyKeyFrames(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->propertyKeyFrames:Ljava/util/List;

    return-void
.end method

.method public final setTemplateResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->templateResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    return-void
.end method

.method public final setTextFrom(Lcom/kwai/videoeditor/proto/kn/CATextFrom;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CATextFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->textFrom:Lcom/kwai/videoeditor/proto/kn/CATextFrom;

    return-void
.end method

.method public final setZOrder(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->zOrder:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CATextAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/vb;->y(Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CATextAssetModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/vb;->G(Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
