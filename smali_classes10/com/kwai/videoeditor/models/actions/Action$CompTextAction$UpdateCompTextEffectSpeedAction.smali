.class public final Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateCompTextEffectSpeedAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final isOperating:Z

.field public final needUpdatePreview:Z

.field public speed:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;-><init>(ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZDZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->needUpdatePreview:Z

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->needUpdatePreview:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->speed:D

    goto :goto_1

    :cond_2
    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->speed:D

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->isOperating:Z

    goto :goto_2

    :cond_3
    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->isOperating:Z

    :goto_2
    return-void
.end method

.method public constructor <init>(ZDZ)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->needUpdatePreview:Z

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->speed:D

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->isOperating:Z

    return-void
.end method

.method public synthetic constructor <init>(ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;-><init>(ZDZ)V

    return-void
.end method

.method public static synthetic getNeedUpdatePreview$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeed$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isOperating$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->needUpdatePreview:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->needUpdatePreview:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->speed:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_3
    if-eqz v3, :cond_5

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->speed:D

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->isOperating:Z

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v0, v2

    :goto_4
    if-eqz v0, :cond_8

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->isOperating:Z

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final getNeedUpdatePreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->needUpdatePreview:Z

    return v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->speed:D

    return-wide v0
.end method

.method public final isOperating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->isOperating:Z

    return v0
.end method

.method public final setSpeed(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->speed:D

    return-void
.end method
