.class public final Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams$$serializer;,
        Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final config:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final range:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->Companion:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams$$serializer;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->range:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->config:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->range:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->config:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    return-void
.end method

.method public static synthetic getConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->range:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->config:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->config:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    return-object v0
.end method

.method public final getRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->range:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final isSame(Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;)Z
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->range:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    iget-object v1, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->range:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->range:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    iget-object v1, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->range:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->config:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;->getSpeed()D

    move-result-wide v3

    iget-object v1, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->config:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;->getSpeed()D

    move-result-wide v5

    cmpg-double v1, v3, v5

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->config:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;->getType()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;->config:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;->getType()I

    move-result v1

    if-ne p1, v1, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method
