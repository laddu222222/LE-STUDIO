.class public final Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$a;,
        Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$b;,
        Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectExtraInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectExtraInfo.kt\ncom/kwai/videoeditor/proto/kn/CloudResourceInfo\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,3010:1\n1#2:3011\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;",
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

.field public bizType:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cloudModifyTime:J

.field public cloudResourceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public lastSyncTime:J

.field public serverUpdateTime:J

.field public syncStatus:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;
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
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$b;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/j9;->a:Lcom/kwai/videoeditor/proto/kn/j9;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;JJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;JJJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p1, 0x0

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    sget-object p11, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$a;

    invoke-virtual {p11}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p11

    invoke-static {p1, v0, p11}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    if-nez p11, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudResourceId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->bizType:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->bizType:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->syncStatus:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    goto :goto_1

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->syncStatus:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const-wide/16 p3, 0x0

    if-nez p2, :cond_4

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudModifyTime:J

    goto :goto_2

    :cond_4
    iput-wide p5, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudModifyTime:J

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->lastSyncTime:J

    goto :goto_3

    :cond_5
    iput-wide p7, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->lastSyncTime:J

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->serverUpdateTime:J

    goto :goto_4

    :cond_6
    iput-wide p9, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->serverUpdateTime:J

    :goto_4
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;JJJLjava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;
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
            "Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;",
            "Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;",
            "JJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cloudResourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syncStatus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudResourceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->bizType:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->syncStatus:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    iput-wide p4, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudModifyTime:J

    iput-wide p6, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->lastSyncTime:J

    iput-wide p8, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->serverUpdateTime:J

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;JJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p11, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v3, p11, 0x4

    if-eqz v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 v3, p11, 0x8

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    move-wide v6, v4

    goto :goto_3

    :cond_3
    move-wide v6, p4

    :goto_3
    and-int/lit8 v3, p11, 0x10

    if-eqz v3, :cond_4

    move-wide v8, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p6

    :goto_4
    and-int/lit8 v3, p11, 0x20

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v4, p8

    :goto_5
    and-int/lit8 v3, p11, 0x40

    if-eqz v3, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object/from16 v3, p10

    :goto_6
    move-object p1, p0

    move-object p2, v0

    move-object p3, v1

    move-object p4, v2

    move-wide p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v4

    move-object/from16 p11, v3

    invoke-direct/range {p1 .. p11}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;JJJLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;
    .locals 14

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;JJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public static synthetic getBizType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCloudModifyTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCloudResourceId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLastSyncTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getServerUpdateTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSyncStatus$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudResourceId:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudResourceId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->bizType:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    aget-object v2, v0, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->bizType:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->syncStatus:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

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

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->syncStatus:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_9

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_9
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudModifyTime:J

    cmp-long v2, v6, v4

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v1

    :goto_7
    if-eqz v2, :cond_b

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudModifyTime:J

    invoke-interface {p1, p2, v0, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_c
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->lastSyncTime:J

    cmp-long v2, v6, v4

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v1

    :goto_9
    if-eqz v2, :cond_e

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->lastSyncTime:J

    invoke-interface {p1, p2, v0, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_e
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_f
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->serverUpdateTime:J

    cmp-long v2, v6, v4

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->serverUpdateTime:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;
    .locals 14
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudResourceId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->bizType:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    move-result-object v0

    :cond_2
    move-object v3, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->syncStatus:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    if-eqz v0, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->getValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    move-result-object v0

    :cond_4
    move-object v4, v0

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudModifyTime:J

    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->lastSyncTime:J

    iget-wide v9, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->serverUpdateTime:J

    const/4 v11, 0x0

    const/16 v12, 0x40

    const/4 v13, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;JJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getBizType()Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->bizType:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCloudModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudModifyTime:J

    return-wide v0
.end method

.method public final getCloudResourceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastSyncTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->lastSyncTime:J

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->l0(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)I

    move-result v0

    return v0
.end method

.method public final getServerUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->serverUpdateTime:J

    return-wide v0
.end method

.method public final getSyncStatus()Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->syncStatus:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->s(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->W(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->plus(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->H(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;Lkypbandk/c;)V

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

.method public final setBizType(Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->bizType:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCloudModifyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudModifyTime:J

    return-void
.end method

.method public final setCloudResourceId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->cloudResourceId:Ljava/lang/String;

    return-void
.end method

.method public final setLastSyncTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->lastSyncTime:J

    return-void
.end method

.method public final setServerUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->serverUpdateTime:J

    return-void
.end method

.method public final setSyncStatus(Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->syncStatus:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->P0(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->t1(Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
