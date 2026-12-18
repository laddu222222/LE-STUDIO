.class public final Lcom/kwai/videoeditor/proto/kn/TextBackground;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TextBackground$a;,
        Lcom/kwai/videoeditor/proto/kn/TextBackground$b;,
        Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TextBackground;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonDraftTextAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonDraftTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/TextBackground\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,3671:1\n1#2:3672\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TextBackground$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TextBackground;",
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

.field public backgroundStyle:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fillBackgroundAlpha:I

.field public fillBackgroundColor:I

.field public offset:Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public padding:Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public radius:I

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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextBackground$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextBackground$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackground$b;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/s70;->a:Lcom/kwai/videoeditor/proto/kn/s70;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->defaultInstance$delegate:Lndc;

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

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/TextBackground;-><init>(IILcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;ILcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;ILcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x0

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/proto/kn/TextBackground$a;->a:Lcom/kwai/videoeditor/proto/kn/TextBackground$a;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/proto/kn/TextBackground$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    if-nez p8, :cond_1

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundColor:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundColor:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundAlpha:I

    goto :goto_1

    :cond_2
    iput p3, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundAlpha:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->backgroundStyle:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->backgroundStyle:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->radius:I

    goto :goto_3

    :cond_4
    iput p5, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->radius:I

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_5

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->padding:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->padding:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->offset:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->offset:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    :goto_5
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(IILcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;ILcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/Vec2f;",
            "Lcom/kwai/videoeditor/proto/kn/Vec2f;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "backgroundStyle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundColor:I

    iput p2, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundAlpha:I

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->backgroundStyle:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    iput p4, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->radius:I

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->padding:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->offset:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;ILcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p9, v0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    move-result-object p3

    :cond_2
    move-object v2, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, p4

    :goto_2
    and-int/lit8 p1, p8, 0x10

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    move-object v3, p2

    goto :goto_3

    :cond_4
    move-object v3, p5

    :goto_3
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move-object v4, p2

    goto :goto_4

    :cond_5
    move-object v4, p6

    :goto_4
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p7

    :cond_6
    move-object p8, p7

    move-object p1, p0

    move p2, p9

    move p3, v1

    move-object p4, v2

    move p5, v0

    move-object p6, v3

    move-object p7, v4

    invoke-direct/range {p1 .. p8}, Lcom/kwai/videoeditor/proto/kn/TextBackground;-><init>(IILcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;ILcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .locals 11

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/TextBackground;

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

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/TextBackground;-><init>(IILcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;ILcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static synthetic getBackgroundStyle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFillBackgroundAlpha$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFillBackgroundColor$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOffset$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPadding$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRadius$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TextBackground;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundColor:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundColor:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundAlpha:I

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundAlpha:I

    invoke-interface {p1, p2, v3, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->backgroundStyle:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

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

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->backgroundStyle:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_9
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->radius:I

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v1

    :goto_7
    if-eqz v2, :cond_b

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->radius:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->padding:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v1

    :goto_9
    if-eqz v2, :cond_e

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Vec2f$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->padding:Lcom/kwai/videoeditor/proto/kn/Vec2f;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->offset:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Vec2f$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->offset:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .locals 12
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundColor:I

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundAlpha:I

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->backgroundStyle:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    move-result-object v0

    :cond_1
    move-object v3, v0

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->radius:I

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->padding:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->clone()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->offset:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->clone()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-object v0, v11

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/TextBackground;-><init>(IILcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;ILcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public final getBackgroundStyle()Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->backgroundStyle:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getFillBackgroundAlpha()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundAlpha:I

    return v0
.end method

.method public final getFillBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundColor:I

    return v0
.end method

.method public final getOffset()Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->offset:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-object v0
.end method

.method public final getPadding()Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->padding:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->E0(Lcom/kwai/videoeditor/proto/kn/TextBackground;)I

    move-result v0

    return v0
.end method

.method public final getRadius()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->radius:I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->F(Lcom/kwai/videoeditor/proto/kn/TextBackground;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextBackground;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->n0(Lcom/kwai/videoeditor/proto/kn/TextBackground;Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextBackground;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->plus(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->W(Lcom/kwai/videoeditor/proto/kn/TextBackground;Lkypbandk/c;)V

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

.method public final setBackgroundStyle(Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->backgroundStyle:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setFillBackgroundAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundAlpha:I

    return-void
.end method

.method public final setFillBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->fillBackgroundColor:I

    return-void
.end method

.method public final setOffset(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->offset:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-void
.end method

.method public final setPadding(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->padding:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-void
.end method

.method public final setRadius(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextBackground;->radius:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->m1(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->U1(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
