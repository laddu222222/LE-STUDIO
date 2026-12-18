.class public final Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateDocWidthAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final docRectWidth:D

.field public final hadAdjustMaxWidth:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZZDLjava/lang/Long;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->hadAdjustMaxWidth:Z

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->hadAdjustMaxWidth:Z

    :goto_0
    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->docRectWidth:D

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->assetId:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->assetId:Ljava/lang/Long;

    :goto_1
    return-void
.end method

.method public constructor <init>(ZDLjava/lang/Long;)V
    .locals 1
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->hadAdjustMaxWidth:Z

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->docRectWidth:D

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->assetId:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(ZDLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;-><init>(ZDLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDocRectWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHadAdjustMaxWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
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
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->hadAdjustMaxWidth:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->hadAdjustMaxWidth:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v1, 0x2

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->docRectWidth:D

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->assetId:Ljava/lang/Long;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->assetId:Ljava/lang/Long;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getAssetId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->assetId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDocRectWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->docRectWidth:D

    return-wide v0
.end method

.method public final getHadAdjustMaxWidth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->hadAdjustMaxWidth:Z

    return v0
.end method
