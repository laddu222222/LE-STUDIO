.class public final Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$$serializer;,
        Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$Companion;,
        Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;",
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

.field public clientUpdateTime:J

.field public cloudId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public status:I

.field public type:I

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

.field public updateTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->Companion:Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$Companion;

    sget-object v0, Lcom/kuaishou/protobuf/klink/c;->a:Lcom/kuaishou/protobuf/klink/c;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;-><init>(Ljava/lang/String;JJIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    and-int/lit8 p9, p1, 0x0

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    sget-object p9, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$$serializer;->INSTANCE:Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$$serializer;

    invoke-virtual {p9}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    if-nez p9, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->cloudId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-wide/16 v1, 0x0

    if-nez p2, :cond_2

    iput-wide v1, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->updateTime:J

    goto :goto_0

    :cond_2
    iput-wide p3, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->updateTime:J

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-wide v1, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->clientUpdateTime:J

    goto :goto_1

    :cond_3
    iput-wide p5, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->clientUpdateTime:J

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput v0, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->status:I

    goto :goto_2

    :cond_4
    iput p7, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->status:I

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_5

    iput v0, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->type:I

    goto :goto_3

    :cond_5
    iput p8, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->type:I

    :goto_3
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJIILjava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJII",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cloudId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->cloudId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->updateTime:J

    iput-wide p4, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->clientUpdateTime:J

    iput p6, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->status:I

    iput p7, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->type:I

    iput-object p8, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p9, 0x2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    move-wide v4, p2

    :goto_1
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-wide v2, p4

    :goto_2
    and-int/lit8 v1, p9, 0x8

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, p6

    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move v6, p7

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p8

    :goto_5
    move-object p1, p0

    move-object p2, v0

    move-wide p3, v4

    move-wide p5, v2

    move p7, v1

    move/from16 p8, v6

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;-><init>(Ljava/lang/String;JJIILjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->defaultInstance_delegate$lambda$0()Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;
    .locals 12

    new-instance v11, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;-><init>(Ljava/lang/String;JJIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public static synthetic getClientUpdateTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCloudId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStatus$annotations()V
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

.method public static synthetic getUpdateTime$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->cloudId:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->cloudId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->updateTime:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v5, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->updateTime:J

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-wide v5, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->clientUpdateTime:J

    cmp-long v3, v5, v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    iget-wide v3, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->clientUpdateTime:J

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget v3, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->status:I

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    iget v3, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->status:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v0, v2

    goto :goto_9

    :cond_c
    iget v3, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->type:I

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v0, :cond_e

    iget p0, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->type:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;
    .locals 12
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;

    iget-object v0, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->cloudId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v1, v0

    iget-wide v2, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->updateTime:J

    iget-wide v4, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->clientUpdateTime:J

    iget v6, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->status:I

    iget v7, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->type:I

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;-><init>(Ljava/lang/String;JJIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getClientUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->clientUpdateTime:J

    return-wide v0
.end method

.method public final getCloudId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->cloudId:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/protobuf/klink/KLinkCommonKt;->access$protoSizeImpl(Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;)I

    move-result v0

    return v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->status:I

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->type:I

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

    iget-object v0, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->updateTime:J

    return-wide v0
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

    invoke-static {p0, p1}, Lcom/kuaishou/protobuf/klink/KLinkCommonKt;->access$jsonMarshalImpl(Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;)Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;
    .locals 0
    .param p1    # Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kuaishou/protobuf/klink/KLinkCommonKt;->access$protoMergeImpl(Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;)Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->plus(Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;)Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;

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

    invoke-static {p0, p1}, Lcom/kuaishou/protobuf/klink/KLinkCommonKt;->access$protoMarshalImpl(Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setClientUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->clientUpdateTime:J

    return-void
.end method

.method public final setCloudId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->cloudId:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->status:I

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->type:I

    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->updateTime:J

    return-void
.end method

.method public final toJsonMapper()Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/protobuf/klink/KLinkCommonKt;->access$toJsonMapperImpl(Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;)Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/protobuf/klink/KLinkCommonKt;->access$toStringImpl(Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
