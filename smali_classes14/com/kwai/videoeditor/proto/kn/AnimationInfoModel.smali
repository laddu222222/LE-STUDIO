.class public final Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$a;,
        Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$b;,
        Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;",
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

.field public inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/l2;->a:Lcom/kwai/videoeditor/proto/kn/l2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->defaultInstance$delegate:Lndc;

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

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$a;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    const/4 v0, 0x0

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    if-nez p8, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_5
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;",
            "Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;",
            "Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unknownFields"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p9, v0

    goto :goto_0

    :cond_0
    move-object p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v4, p5

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, p6

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p7

    :cond_6
    move-object p8, p7

    move-object p1, p0

    move-object p2, p9

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v4

    move-object p7, v0

    invoke-direct/range {p1 .. p8}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
    .locals 11

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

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

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static synthetic getInConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOut$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRepeat$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubInEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubOutEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubRepeatEffect$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v0, v2

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
    .locals 12
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->clone()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->clone()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;->clone()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    move-object v6, v0

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    move-object v7, v0

    goto :goto_5

    :cond_5
    move-object v7, v1

    :goto_5
    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v11, 0x0

    move-object v0, v10

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getInConfig()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    return-object v0
.end method

.method public final getOut()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->s0(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)I

    move-result v0

    return v0
.end method

.method public final getRepeat()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    return-object v0
.end method

.method public final getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->t(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->b0(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->plus(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->K(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setInConfig(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    return-void
.end method

.method public final setOut(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    return-void
.end method

.method public final setRepeat(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    return-void
.end method

.method public final setSubInEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final setSubOutEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final setSubRepeatEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->a1(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->I1(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
