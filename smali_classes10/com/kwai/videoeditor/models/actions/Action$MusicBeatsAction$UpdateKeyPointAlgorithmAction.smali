.class public final Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;
.super Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateKeyPointAlgorithmAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final algorithm:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/Long;Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0xc

    const/16 v1, 0xc

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3, p6}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;-><init>(IZLjava/lang/Long;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;->musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;->algorithm:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/features/MusicAutoPointData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "musicAutoPointData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;->musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;->algorithm:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getAlgorithm$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMusicAutoPointData$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/features/MusicAutoPointData$a;->a:Lcom/kwai/videoeditor/features/MusicAutoPointData$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;->musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;->algorithm:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicAutoPointData()Lcom/kwai/videoeditor/features/MusicAutoPointData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;->musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    return-object v0
.end method
