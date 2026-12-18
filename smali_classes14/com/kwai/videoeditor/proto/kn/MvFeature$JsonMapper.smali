.class public final Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/MvFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final faceReplace:Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/Feature$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvText:Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper$b;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Feature$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Feature$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x0

    if-eqz p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    const/4 v0, 0x0

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->faceReplace:Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->faceReplace:Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->mvText:Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->mvText:Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->features:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->features:Ljava/util/List;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;

    :goto_3
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/Feature$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;",
            ")V"
        }
    .end annotation

    const-string v0, "features"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->faceReplace:Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->mvText:Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->features:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getFaceMagic$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "faceMagic"
    .end annotation

    return-void
.end method

.method public static synthetic getFaceReplace$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "faceReplace"
    .end annotation

    return-void
.end method

.method public static synthetic getFeatures$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "features"
    .end annotation

    return-void
.end method

.method public static synthetic getMvText$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "mvText"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->faceReplace:Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->faceReplace:Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->mvText:Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->mvText:Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->features:Ljava/util/List;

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

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->features:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagic$JsonMapper;

    return-object v0
.end method

.method public final getFaceReplace()Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->faceReplace:Lcom/kwai/videoeditor/proto/kn/FaceReplace$JsonMapper;

    return-object v0
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/Feature$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->features:Ljava/util/List;

    return-object v0
.end method

.method public final getMvText()Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;->mvText:Lcom/kwai/videoeditor/proto/kn/MvText$JsonMapper;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/MvFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->lg(Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvFeature;

    move-result-object v0

    return-object v0
.end method
