.class public final Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;,
        Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$b;,
        Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/PaddingAreaOptions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,24994:1\n1#2:24995\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;",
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

.field public color:Lcom/kwai/videoeditor/proto/kn/Color;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public currentFrameBlurOptions:Lcom/kwai/videoeditor/proto/kn/BlurOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public currentType:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public image:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pattern:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$b;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;->Companion:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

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

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/fs;->a:Lcom/kwai/videoeditor/proto/kn/fs;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;Lcom/kwai/videoeditor/proto/kn/Color;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/BlurOptions;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;Lcom/kwai/videoeditor/proto/kn/Color;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/BlurOptions;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x0

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    if-nez p8, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;->Companion:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentType:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    and-int/lit8 p2, p1, 0x2

    const/4 p8, 0x0

    if-nez p2, :cond_2

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->color:Lcom/kwai/videoeditor/proto/kn/Color;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->color:Lcom/kwai/videoeditor/proto/kn/Color;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->image:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    goto :goto_1

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->image:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->pattern:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    goto :goto_2

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->pattern:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentFrameBlurOptions:Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    goto :goto_3

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentFrameBlurOptions:Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    goto :goto_4

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    :goto_4
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;Lcom/kwai/videoeditor/proto/kn/Color;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/BlurOptions;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/Color;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/BlurOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;",
            "Lcom/kwai/videoeditor/proto/kn/Color;",
            "Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;",
            "Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;",
            "Lcom/kwai/videoeditor/proto/kn/BlurOptions;",
            "Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "currentType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentType:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->color:Lcom/kwai/videoeditor/proto/kn/Color;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->image:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->pattern:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentFrameBlurOptions:Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;Lcom/kwai/videoeditor/proto/kn/Color;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/BlurOptions;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;->Companion:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$a;

    const/4 p9, 0x0

    invoke-virtual {p1, p9}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p9, v0

    goto :goto_0

    :cond_1
    move-object p9, p2

    :goto_0
    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, p3

    :goto_1
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_3
    move-object v2, p4

    :goto_2
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    move-object v3, v0

    goto :goto_3

    :cond_4
    move-object v3, p5

    :goto_3
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, p6

    :goto_4
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p7

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v1

    move-object p6, v2

    move-object p7, v3

    move-object p8, v0

    move-object p9, v4

    invoke-direct/range {p2 .. p9}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;Lcom/kwai/videoeditor/proto/kn/Color;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/BlurOptions;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
    .locals 11

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;Lcom/kwai/videoeditor/proto/kn/Color;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/BlurOptions;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static synthetic getColor$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCurrentFrameBlurOptions$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCurrentType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getImage$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMetaInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPattern$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentType:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;->Companion:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentType:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->color:Lcom/kwai/videoeditor/proto/kn/Color;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/Color$a;->a:Lcom/kwai/videoeditor/proto/kn/Color$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->color:Lcom/kwai/videoeditor/proto/kn/Color;

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->image:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->image:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->pattern:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v1

    :goto_7
    if-eqz v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->pattern:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentFrameBlurOptions:Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v1

    :goto_9
    if-eqz v2, :cond_e

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/BlurOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/BlurOptions$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentFrameBlurOptions:Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
    .locals 11
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentType:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;->Companion:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;->Companion:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->color:Lcom/kwai/videoeditor/proto/kn/Color;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Color;->clone()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->image:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->clone()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->pattern:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->clone()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentFrameBlurOptions:Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->clone()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_5
    move-object v6, v1

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->clone()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_6
    move-object v7, v1

    :goto_4
    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;Lcom/kwai/videoeditor/proto/kn/Color;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/BlurOptions;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getColor()Lcom/kwai/videoeditor/proto/kn/Color;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->color:Lcom/kwai/videoeditor/proto/kn/Color;

    return-object v0
.end method

.method public final getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentFrameBlurOptions:Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    return-object v0
.end method

.method public final getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentType:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    return-object v0
.end method

.method public final getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->image:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    return-object v0
.end method

.method public final getMetaInfo()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    return-object v0
.end method

.method public final getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->pattern:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->D9(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)I

    move-result v0

    return v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->I2(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->o7(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->plus(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Z4(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setColor(Lcom/kwai/videoeditor/proto/kn/Color;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Color;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->color:Lcom/kwai/videoeditor/proto/kn/Color;

    return-void
.end method

.method public final setCurrentFrameBlurOptions(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/BlurOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentFrameBlurOptions:Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    return-void
.end method

.method public final setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->currentType:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    return-void
.end method

.method public final setImage(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->image:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    return-void
.end method

.method public final setMetaInfo(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    return-void
.end method

.method public final setPattern(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->pattern:Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->he(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Li(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
