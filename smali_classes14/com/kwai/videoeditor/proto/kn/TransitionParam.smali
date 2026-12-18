.class public final Lcom/kwai/videoeditor/proto/kn/TransitionParam;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;,
        Lcom/kwai/videoeditor/proto/kn/TransitionParam$b;,
        Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TransitionParam;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/TransitionParam\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,24994:1\n1#2:24995\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TransitionParam$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TransitionParam;",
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

.field public duration:D

.field public isOverlayDuration:Z

.field public materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public processType:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TransitionParam$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->Companion:Lcom/kwai/videoeditor/proto/kn/TransitionParam$b;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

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

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;->Companion:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ma0;->a:Lcom/kwai/videoeditor/proto/kn/ma0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;-><init>(IDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Ljava/util/Map;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->type:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->duration:D

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->path:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->processType:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(IDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_1
    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const-string v5, ""

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    move-object v7, v8

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;->Companion:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v2

    goto :goto_6

    :cond_6
    move-object/from16 v2, p8

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object/from16 v0, p9

    :goto_7
    move-object p1, p0

    move p2, v1

    move-wide p3, v3

    move-object p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v2

    move-object/from16 p10, v0

    invoke-direct/range {p1 .. p10}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;-><init>(IDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IIDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p1, 0x0

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    sget-object p10, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    invoke-virtual {p10}, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    if-nez p10, :cond_1

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->type:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->type:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->duration:D

    goto :goto_1

    :cond_2
    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->duration:D

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->path:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->path:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration:Z

    goto :goto_3

    :cond_4
    iput-boolean p6, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_5

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;->Companion:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->processType:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->processType:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    :goto_6
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .locals 13

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;-><init>(IDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMaterialExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProcessType$annotations()V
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

.method public static synthetic getVipInfo$annotations()V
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

.method public static synthetic isOverlayDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->type:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->type:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->duration:D

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->duration:D

    invoke-interface {p1, p2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->path:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->path:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration:Z

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v1, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->processType:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;->Companion:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v1, :cond_14

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->processType:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .locals 14
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->type:I

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->duration:D

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->path:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_1
    move-object v7, v6

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_2
    move-object v8, v6

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->processType:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    if-eqz v0, :cond_3

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;->Companion:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;->getValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;->Companion:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v0

    :cond_4
    move-object v9, v0

    const/4 v10, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-object v0, v13

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;-><init>(IDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->duration:D

    return-wide v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getProcessType()Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->processType:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->ra(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)I

    move-result v0

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->type:I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final isOverlayDuration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration:Z

    return v0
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->w3(Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TransitionParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->c8(Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/TransitionParam;)Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->plus(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)Lcom/kwai/videoeditor/proto/kn/TransitionParam;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->N5(Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->duration:D

    return-void
.end method

.method public final setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-void
.end method

.method public final setOverlayDuration(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration:Z

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->path:Ljava/lang/String;

    return-void
.end method

.method public final setProcessType(Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->processType:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->type:I

    return-void
.end method

.method public final setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Ve(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->zj(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
