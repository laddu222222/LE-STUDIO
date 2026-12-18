.class public final Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$$serializer;,
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$Companion;,
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$ExtraInfoEntry;,
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKmovieAiKlinkV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KmovieAiKlinkV2.kt\ncom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,2228:1\n1557#2:2229\n1628#2,3:2230\n1246#2,4:2235\n462#3:2233\n412#3:2234\n*S KotlinDebug\n*F\n+ 1 KmovieAiKlinkV2.kt\ncom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2\n*L\n197#1:2229\n197#1:2230,3\n199#1:2235,4\n199#1:2233\n199#1:2234\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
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

.field public actionMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public algorithmInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public businessScene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public recordVersion:I

.field public requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public requestType:I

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

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$Companion;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3, v3}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/u0;->a:Lcom/kwai/videoeditor/mvpModel/entity/u0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->defaultInstance$delegate:Lndc;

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

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p1, 0x0

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    sget-object p11, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$$serializer;

    invoke-virtual {p11}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p11

    invoke-static {p1, v0, p11}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    const-string v1, ""

    if-nez p11, :cond_1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->featureCode:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->featureCode:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->businessScene:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->businessScene:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->algorithmInfo:Ljava/util/List;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->algorithmInfo:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->extraInfo:Ljava/util/Map;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->extraInfo:Ljava/util/Map;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->actionMode:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p8, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->actionMode:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->recordVersion:I

    goto :goto_7

    :cond_8
    iput p9, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->recordVersion:I

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_9

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestType:I

    goto :goto_8

    :cond_9
    iput p10, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestType:I

    :goto_8
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;)V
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessScene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithmInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionMode"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->featureCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->businessScene:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->algorithmInfo:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->extraInfo:Ljava/util/Map;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->actionMode:Ljava/lang/String;

    iput p8, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->recordVersion:I

    iput p9, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestType:I

    iput-object p10, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p11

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

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v2, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    move v8, v9

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v9, p9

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

    move-object p3, v3

    move-object p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v2

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v0

    invoke-direct/range {p1 .. p11}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
    .locals 14

    new-instance v13, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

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

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public static synthetic getActionMode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAlgorithmInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBusinessScene$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFeatureCode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRecordVersion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRequestId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRequestInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRequestType$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->featureCode:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->featureCode:Ljava/lang/String;

    invoke-interface {p1, p2, v4, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->businessScene:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->businessScene:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v4

    goto :goto_7

    :cond_9
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->algorithmInfo:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_7
    if-eqz v5, :cond_b

    aget-object v5, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->algorithmInfo:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v4

    goto :goto_9

    :cond_c
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v1

    :goto_9
    if-eqz v5, :cond_e

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$$serializer;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v4

    goto :goto_b

    :cond_f
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->extraInfo:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v1

    :goto_b
    if-eqz v5, :cond_11

    aget-object v0, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->extraInfo:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v0, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v2, v4

    goto :goto_d

    :cond_12
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->actionMode:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    move v2, v1

    :goto_d
    if-eqz v2, :cond_14

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->actionMode:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_14
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    move v2, v4

    goto :goto_f

    :cond_15
    iget v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->recordVersion:I

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    move v2, v1

    :goto_f
    if-eqz v2, :cond_17

    iget v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->recordVersion:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_10
    move v1, v4

    goto :goto_11

    :cond_18
    iget v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestType:I

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    :goto_11
    if-eqz v1, :cond_1a

    iget p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestType:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
    .locals 15
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestId:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->featureCode:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->businessScene:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->algorithmInfo:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;->clone()Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;->clone()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    move-object v7, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->extraInfo:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    invoke-interface {v8, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->actionMode:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v9, v1

    goto :goto_6

    :cond_7
    move-object v9, v0

    :goto_6
    iget v10, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->recordVersion:I

    iget v11, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestType:I

    const/4 v12, 0x0

    const/16 v13, 0x200

    const/4 v14, 0x0

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getActionMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->actionMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithmInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->algorithmInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getBusinessScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->businessScene:Ljava/lang/String;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$protoSizeImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)I

    move-result v0

    return v0
.end method

.method public final getRecordVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->recordVersion:I

    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestInfo()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    return-object v0
.end method

.method public final getRequestType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestType:I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$jsonMarshalImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$protoMergeImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->plus(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$protoMarshalImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lkypbandk/c;)V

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

.method public final setActionMode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->actionMode:Ljava/lang/String;

    return-void
.end method

.method public final setAlgorithmInfo(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->algorithmInfo:Ljava/util/List;

    return-void
.end method

.method public final setBusinessScene(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->businessScene:Ljava/lang/String;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setExtraInfo(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->extraInfo:Ljava/util/Map;

    return-void
.end method

.method public final setFeatureCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->featureCode:Ljava/lang/String;

    return-void
.end method

.method public final setRecordVersion(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->recordVersion:I

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setRequestInfo(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    return-void
.end method

.method public final setRequestType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->requestType:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$toJsonMapperImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$toStringImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
