.class public final Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect$a;,
        Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect$b;,
        Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/DependentDraftV2Effect\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,18391:1\n1#2:18392\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;",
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

.field public afterProcess:Z

.field public isAsync:Z

.field public model:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public type:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->Companion:Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect$b;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ud;->a:Lcom/kwai/videoeditor/proto/kn/ud;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x0

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect$a;->a:Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->type:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->afterProcess:Z

    goto :goto_0

    :cond_2
    iput-boolean p3, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->afterProcess:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->isAsync:Z

    goto :goto_1

    :cond_3
    iput-boolean p4, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->isAsync:Z

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->model:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    goto :goto_2

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->model:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    :goto_2
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;",
            "ZZ",
            "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->type:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->afterProcess:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->isAsync:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->model:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object p1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p7, v0

    goto :goto_0

    :cond_1
    move p7, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const/4 p4, 0x0

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p5

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-direct/range {p2 .. p7}, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public static synthetic getAfterProcess$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getModel$annotations()V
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

.method public static synthetic isAsync$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->type:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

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

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->type:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->afterProcess:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->afterProcess:Z

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_6
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->isAsync:Z

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->isAsync:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->model:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->model:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;
    .locals 9
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->type:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->afterProcess:Z

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->isAsync:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->model:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->clone()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getAfterProcess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->afterProcess:Z

    return v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->model:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->m7(Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;)I

    move-result v0

    return v0
.end method

.method public final getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->type:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final isAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->isAsync:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->G1(Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->u5(Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->plus(Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->C3(Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;Lkypbandk/c;)V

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

.method public final setAfterProcess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->afterProcess:Z

    return-void
.end method

.method public final setAsync(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->isAsync:Z

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->model:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    return-void
.end method

.method public final setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->type:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Wa(Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Ge(Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Effect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
