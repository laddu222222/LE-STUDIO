.class public final Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;
.super Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetPointChaseAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final chaseId:J

.field public final keyFrame:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pointChaseFilePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;JLcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0xe

    const/16 v1, 0xe

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;->pointChaseFilePath:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;->chaseId:J

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;->keyFrame:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "pointChaseFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyFrame"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;->pointChaseFilePath:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;->chaseId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;->keyFrame:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method

.method public static synthetic getChaseId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyFrame$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPointChaseFilePath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;->pointChaseFilePath:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;->chaseId:J

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;->keyFrame:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getChaseId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;->chaseId:J

    return-wide v0
.end method

.method public final getKeyFrame()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;->keyFrame:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-object v0
.end method

.method public final getPointChaseFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction$SetPointChaseAction;->pointChaseFilePath:Ljava/lang/String;

    return-object v0
.end method
