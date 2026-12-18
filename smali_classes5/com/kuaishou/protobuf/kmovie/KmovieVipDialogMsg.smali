.class public final Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$$serializer;,
        Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$Companion;,
        Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;",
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

.field public dialogDesc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dialogTile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dialogType:J

.field public krnDialogBizType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public krnDialogScheme:Ljava/lang/String;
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
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->Companion:Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$Companion;

    sget-object v0, Lcom/kuaishou/protobuf/kmovie/q;->a:Lcom/kuaishou/protobuf/kmovie/q;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$$serializer;->INSTANCE:Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$$serializer;

    invoke-virtual {p8}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    const/4 v0, 0x0

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    if-nez p8, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    iput-wide p2, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogType:J

    and-int/lit8 p2, p1, 0x2

    const-string p3, ""

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogTile:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iput-object p4, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogTile:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogDesc:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object p5, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogDesc:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogScheme:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object p6, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogScheme:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_5

    iput-object p3, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogBizType:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object p7, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogBizType:Ljava/lang/String;

    :goto_3
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dialogTile"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogDesc"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "krnDialogScheme"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "krnDialogBizType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogType:J

    iput-object p3, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogTile:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogDesc:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogScheme:Ljava/lang/String;

    iput-object p6, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogBizType:Ljava/lang/String;

    iput-object p7, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p8, 0x2

    const-string v3, ""

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    move-object v5, v3

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v3, p6

    :goto_4
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_5

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v6, p7

    :goto_5
    move-object p1, p0

    move-wide p2, v0

    move-object p4, v2

    move-object p5, v4

    move-object p6, v5

    move-object p7, v3

    move-object p8, v6

    invoke-direct/range {p1 .. p8}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->defaultInstance_delegate$lambda$0()Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;
    .locals 11

    new-instance v10, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static synthetic getDialogDesc$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDialogTile$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDialogType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKrnDialogBizType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKrnDialogScheme$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogType:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogType:J

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogTile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogTile:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v2

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogDesc:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v0

    :goto_5
    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogDesc:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v2

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogScheme:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v0

    :goto_7
    if-eqz v4, :cond_b

    iget-object v4, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogScheme:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v0, v2

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogBizType:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogBizType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;
    .locals 12
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v10, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;

    iget-wide v1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogType:J

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogTile:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogDesc:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogScheme:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object v6, v0

    :goto_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogBizType:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object v7, v0

    :goto_3
    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v11, 0x0

    move-object v0, v10

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getDialogDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getDialogTile()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogTile:Ljava/lang/String;

    return-object v0
.end method

.method public final getDialogType()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogType:J

    return-wide v0
.end method

.method public final getKrnDialogBizType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogBizType:Ljava/lang/String;

    return-object v0
.end method

.method public final getKrnDialogScheme()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogScheme:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/protobuf/kmovie/KMovieVipKickDeviceInfoKt;->access$protoSizeImpl(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;)I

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

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KMovieVipKickDeviceInfoKt;->access$jsonMarshalImpl(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;)Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;
    .locals 0
    .param p1    # Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KMovieVipKickDeviceInfoKt;->access$protoMergeImpl(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;)Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->plus(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;)Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;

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

    invoke-static {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KMovieVipKickDeviceInfoKt;->access$protoMarshalImpl(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setDialogDesc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogDesc:Ljava/lang/String;

    return-void
.end method

.method public final setDialogTile(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogTile:Ljava/lang/String;

    return-void
.end method

.method public final setDialogType(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->dialogType:J

    return-void
.end method

.method public final setKrnDialogBizType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogBizType:Ljava/lang/String;

    return-void
.end method

.method public final setKrnDialogScheme(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->krnDialogScheme:Ljava/lang/String;

    return-void
.end method

.method public final toJsonMapper()Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/protobuf/kmovie/KMovieVipKickDeviceInfoKt;->access$toJsonMapperImpl(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;)Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/protobuf/kmovie/KMovieVipKickDeviceInfoKt;->access$toStringImpl(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
