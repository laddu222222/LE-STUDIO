.class public final Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset$a;,
        Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset$b;,
        Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;",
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

.field public aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public aiTransitionConfig:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public refId:Ljava/lang/String;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/dn;->a:Lcom/kwai/videoeditor/proto/kn/dn;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->defaultInstance$delegate:Lndc;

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

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    if-nez p5, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->refId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 p5, 0x0

    if-nez p2, :cond_2

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiTransitionConfig:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiTransitionConfig:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    goto :goto_1

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    :goto_1
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;",
            "Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "refId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->refId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiTransitionConfig:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static synthetic getAiEffectConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAiTransitionConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRefId$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->refId:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->refId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiTransitionConfig:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiTransitionConfig:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;
    .locals 9
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->refId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiTransitionConfig:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->clone()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->clone()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v8, 0x0

    move-object v0, v7

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public final getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    return-object v0
.end method

.method public final getAiTransitionConfig()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiTransitionConfig:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->k9(Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;)I

    move-result v0

    return v0
.end method

.method public final getRefId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->refId:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->p2(Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->V6(Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->plus(Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->G4(Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;Lkypbandk/c;)V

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

.method public final setAiEffectConfig(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    return-void
.end method

.method public final setAiTransitionConfig(Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->aiTransitionConfig:Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setRefId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->refId:Ljava/lang/String;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Od(Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->si(Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
