.class public final Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$$serializer;,
        Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;,
        Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;",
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

.field public a:I

.field public d:I

.field public heroName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public imgUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:I

.field public messageType:I

.field public schema:Ljava/lang/String;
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

    new-instance v0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->Companion:Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;

    sget-object v0, Lcom/kuaishou/protobuf/kmovie/f;->a:Lcom/kuaishou/protobuf/kmovie/f;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p1, 0x0

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    sget-object p9, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$$serializer;->INSTANCE:Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$$serializer;

    invoke-virtual {p9}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const-string v1, ""

    if-nez p9, :cond_1

    iput-object v1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->heroName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->heroName:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->imgUrl:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->imgUrl:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->schema:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->schema:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->k:I

    goto :goto_3

    :cond_4
    iput p5, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->k:I

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->d:I

    goto :goto_4

    :cond_5
    iput p6, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->d:I

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->a:I

    goto :goto_5

    :cond_6
    iput p7, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->a:I

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_7

    iput v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->messageType:I

    goto :goto_6

    :cond_7
    iput p8, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->messageType:I

    :goto_6
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "heroName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schema"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->heroName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->imgUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->schema:Ljava/lang/String;

    iput p4, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->k:I

    iput p5, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->d:I

    iput p6, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->a:I

    iput p7, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->messageType:I

    iput-object p8, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p3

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
    move v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v5, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object/from16 v0, p8

    :goto_7
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move-object p4, v2

    move p5, v4

    move p6, v6

    move/from16 p7, v7

    move/from16 p8, v5

    move-object/from16 p9, v0

    invoke-direct/range {p1 .. p9}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->defaultInstance_delegate$lambda$0()Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;
    .locals 12

    new-instance v11, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public static synthetic getA$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getD$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHeroName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getImgUrl$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getK$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMessageType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSchema$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->heroName:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->heroName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->imgUrl:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->imgUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->schema:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v0

    :goto_5
    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->schema:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_9
    iget v2, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->k:I

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v0

    :goto_7
    if-eqz v2, :cond_b

    iget v2, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->k:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_c
    iget v2, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->d:I

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v0

    :goto_9
    if-eqz v2, :cond_e

    iget v2, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->d:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    move v2, v3

    goto :goto_b

    :cond_f
    iget v2, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->a:I

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    move v2, v0

    :goto_b
    if-eqz v2, :cond_11

    iget v2, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->a:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v0, v3

    goto :goto_d

    :cond_12
    iget v2, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->messageType:I

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v0, :cond_14

    iget p0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->messageType:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;
    .locals 13
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->heroName:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->imgUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->schema:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    iget v5, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->k:I

    iget v6, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->d:I

    iget v7, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->a:I

    iget v8, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->messageType:I

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v12, 0x0

    move-object v0, v11

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v12

    invoke-direct/range {v0 .. v10}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public final getA()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->a:I

    return v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getD()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->d:I

    return v0
.end method

.method public final getHeroName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->heroName:Ljava/lang/String;

    return-object v0
.end method

.method public final getImgUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getK()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->k:I

    return v0
.end method

.method public final getMessageType()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->messageType:I

    return v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/protobuf/kmovie/KmovieGameRecordInfoKt;->access$protoSizeImpl(Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;)I

    move-result v0

    return v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->schema:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieGameRecordInfoKt;->access$jsonMarshalImpl(Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;
    .locals 0
    .param p1    # Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieGameRecordInfoKt;->access$protoMergeImpl(Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->plus(Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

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

    invoke-static {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieGameRecordInfoKt;->access$protoMarshalImpl(Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;Lkypbandk/c;)V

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

.method public final setA(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->a:I

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setD(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->d:I

    return-void
.end method

.method public final setHeroName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->heroName:Ljava/lang/String;

    return-void
.end method

.method public final setImgUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setK(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->k:I

    return-void
.end method

.method public final setMessageType(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->messageType:I

    return-void
.end method

.method public final setSchema(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->schema:Ljava/lang/String;

    return-void
.end method

.method public final toJsonMapper()Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/protobuf/kmovie/KmovieGameRecordInfoKt;->access$toJsonMapperImpl(Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/protobuf/kmovie/KmovieGameRecordInfoKt;->access$toStringImpl(Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
