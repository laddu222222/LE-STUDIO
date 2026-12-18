.class public final Lcom/kwai/videoeditor/proto/kn/BaseImageModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/BaseImageModel$a;,
        Lcom/kwai/videoeditor/proto/kn/BaseImageModel$b;,
        Lcom/kwai/videoeditor/proto/kn/BaseImageModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/BaseImageModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/BaseImageModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,24994:1\n1#2:24995\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/BaseImageModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/BaseImageModel;",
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

.field public from:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public picInfo:Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public projectInfo:Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->Companion:Lcom/kwai/videoeditor/proto/kn/BaseImageModel$b;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;->Companion:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/t7;->a:Lcom/kwai/videoeditor/proto/kn/t7;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/BaseImageFrom;Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/proto/kn/BaseImageModel$a;->a:Lcom/kwai/videoeditor/proto/kn/BaseImageModel$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    if-nez p5, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;->Companion:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$a;->b(I)Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->from:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;

    and-int/lit8 p2, p1, 0x2

    const/4 p5, 0x0

    if-nez p2, :cond_2

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->picInfo:Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->picInfo:Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->projectInfo:Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;

    goto :goto_1

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->projectInfo:Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;

    :goto_1
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;",
            "Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;",
            "Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->from:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->picInfo:Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->projectInfo:Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;->Companion:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$a;

    const/4 p6, 0x0

    invoke-virtual {p1, p6}, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$a;->b(I)Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/BaseImageModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/BaseImageModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/BaseImageModel;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static synthetic getFrom$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPicInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProjectInfo$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->from:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;->Companion:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$a;->b(I)Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;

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

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->from:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->picInfo:Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->picInfo:Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->projectInfo:Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->projectInfo:Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/BaseImageModel;
    .locals 8
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->from:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;->Companion:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$a;->b(I)Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;->Companion:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/BaseImageFrom$a;->b(I)Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->picInfo:Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;->clone()Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->projectInfo:Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;->clone()Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getFrom()Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->from:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;

    return-object v0
.end method

.method public final getPicInfo()Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->picInfo:Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;

    return-object v0
.end method

.method public final getProjectInfo()Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->projectInfo:Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->C8(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;)I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->H1(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;)Lcom/kwai/videoeditor/proto/kn/BaseImageModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/BaseImageModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->n6(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lcom/kwai/videoeditor/proto/kn/BaseImageModel;)Lcom/kwai/videoeditor/proto/kn/BaseImageModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->plus(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;)Lcom/kwai/videoeditor/proto/kn/BaseImageModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Y3(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setFrom(Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->from:Lcom/kwai/videoeditor/proto/kn/BaseImageFrom;

    return-void
.end method

.method public final setPicInfo(Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->picInfo:Lcom/kwai/videoeditor/proto/kn/BaseImagePicInfo;

    return-void
.end method

.method public final setProjectInfo(Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->projectInfo:Lcom/kwai/videoeditor/proto/kn/BaseImageProjectInfo;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/BaseImageModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->gd(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;)Lcom/kwai/videoeditor/proto/kn/BaseImageModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BaseImageModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Kh(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
