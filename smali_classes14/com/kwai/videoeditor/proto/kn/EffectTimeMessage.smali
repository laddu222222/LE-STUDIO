.class public final Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$a;,
        Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$b;,
        Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;",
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

.field public effectDefaultDuration:D

.field public isFromFreeze:Z

.field public trackDurationBeforeApplyEffect:D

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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/qg;->a:Lcom/kwai/videoeditor/proto/kn/qg;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;-><init>(DDZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDZLjava/util/Map;)V
    .locals 1
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unknownFields"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->trackDurationBeforeApplyEffect:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->effectDefaultDuration:D

    iput-boolean p5, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->isFromFreeze:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(DDZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const-wide/16 v0, 0x0

    if-eqz p8, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, p3

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    const/4 p5, 0x0

    :cond_2
    move p8, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p6

    :cond_3
    move-object p7, p6

    move-object p1, p0

    move-wide p2, v2

    move-wide p4, v0

    move p6, p8

    invoke-direct/range {p1 .. p7}, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;-><init>(DDZLjava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IDDZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p1, 0x0

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$a;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez p7, :cond_1

    iput-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->trackDurationBeforeApplyEffect:D

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->trackDurationBeforeApplyEffect:D

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->effectDefaultDuration:D

    goto :goto_1

    :cond_2
    iput-wide p4, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->effectDefaultDuration:D

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->isFromFreeze:Z

    goto :goto_2

    :cond_3
    iput-boolean p6, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->isFromFreeze:Z

    :goto_2
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;
    .locals 10

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;-><init>(DDZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public static synthetic getEffectDefaultDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackDurationBeforeApplyEffect$annotations()V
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

.method public static synthetic isFromFreeze$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->trackDurationBeforeApplyEffect:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->trackDurationBeforeApplyEffect:D

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v4

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->effectDefaultDuration:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->effectDefaultDuration:D

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v0, v4

    goto :goto_5

    :cond_6
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->isFromFreeze:Z

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    iget-boolean p0, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->isFromFreeze:Z

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;
    .locals 10
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->trackDurationBeforeApplyEffect:D

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->effectDefaultDuration:D

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->isFromFreeze:Z

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;-><init>(DDZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getEffectDefaultDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->effectDefaultDuration:D

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->o7(Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;)I

    move-result v0

    return v0
.end method

.method public final getTrackDurationBeforeApplyEffect()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->trackDurationBeforeApplyEffect:D

    return-wide v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final isFromFreeze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->isFromFreeze:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->I1(Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;)Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->w5(Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;)Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->plus(Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;)Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->E3(Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setEffectDefaultDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->effectDefaultDuration:D

    return-void
.end method

.method public final setFromFreeze(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->isFromFreeze:Z

    return-void
.end method

.method public final setTrackDurationBeforeApplyEffect(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->trackDurationBeforeApplyEffect:D

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Ya(Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;)Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Ie(Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
