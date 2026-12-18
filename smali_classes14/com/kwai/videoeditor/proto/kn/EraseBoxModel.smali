.class public final Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$a;,
        Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$b;,
        Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/EraseBoxModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,18391:1\n1#2:18392\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;",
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

.field public endPoint:Lcom/kwai/videoeditor/proto/kn/Shift;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public startPoint:Lcom/kwai/videoeditor/proto/kn/Shift;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public type:Lcom/kwai/videoeditor/proto/kn/EraseBoxType;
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
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->Companion:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$b;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EraseBoxType;->Companion:Lcom/kwai/videoeditor/proto/kn/EraseBoxType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EraseBoxType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/sh;->a:Lcom/kwai/videoeditor/proto/kn/sh;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->defaultInstance$delegate:Lndc;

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

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;-><init>(Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/EraseBoxType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/EraseBoxType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p5, p1, 0x0

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$a;->a:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v1, 0x0

    if-nez p5, :cond_1

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/EraseBoxType;->Companion:Lcom/kwai/videoeditor/proto/kn/EraseBoxType$a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/EraseBoxType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->type:Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->type:Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    :goto_2
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/EraseBoxType;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Shift;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/Shift;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/EraseBoxType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/Shift;",
            "Lcom/kwai/videoeditor/proto/kn/Shift;",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxType;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->type:Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/EraseBoxType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/EraseBoxType;->Companion:Lcom/kwai/videoeditor/proto/kn/EraseBoxType$a;

    const/4 p6, 0x0

    invoke-virtual {p3, p6}, Lcom/kwai/videoeditor/proto/kn/EraseBoxType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;-><init>(Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/EraseBoxType;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;-><init>(Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/EraseBoxType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static synthetic getEndPoint$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStartPoint$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Shift$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Shift$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->type:Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/EraseBoxType;->Companion:Lcom/kwai/videoeditor/proto/kn/EraseBoxType$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/EraseBoxType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->type:Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;
    .locals 9
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Shift;->clone()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Shift;->clone()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v1

    :cond_1
    move-object v4, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->type:Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EraseBoxType;->Companion:Lcom/kwai/videoeditor/proto/kn/EraseBoxType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EraseBoxType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/EraseBoxType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxType;->Companion:Lcom/kwai/videoeditor/proto/kn/EraseBoxType$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/EraseBoxType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    move-result-object v0

    :cond_3
    move-object v5, v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;-><init>(Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/EraseBoxType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getEndPoint()Lcom/kwai/videoeditor/proto/kn/Shift;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->p7(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;)I

    move-result v0

    return v0
.end method

.method public final getStartPoint()Lcom/kwai/videoeditor/proto/kn/Shift;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    return-object v0
.end method

.method public final getType()Lcom/kwai/videoeditor/proto/kn/EraseBoxType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->type:Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->J1(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;)Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->x5(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;)Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->plus(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;)Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->F3(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setEndPoint(Lcom/kwai/videoeditor/proto/kn/Shift;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Shift;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    return-void
.end method

.method public final setStartPoint(Lcom/kwai/videoeditor/proto/kn/Shift;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Shift;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift;

    return-void
.end method

.method public final setType(Lcom/kwai/videoeditor/proto/kn/EraseBoxType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EraseBoxType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->type:Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Za(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;)Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Je(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
