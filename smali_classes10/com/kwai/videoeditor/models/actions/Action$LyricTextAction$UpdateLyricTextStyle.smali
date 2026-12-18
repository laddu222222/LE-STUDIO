.class public final Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;
.super Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateLyricTextStyle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final tag:J

.field public final textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;->Companion:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/kwai/videoeditor/proto/kn/TextInfoModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle$$serializer;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;->tag:J

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "textInfoModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;->tag:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    return-void
.end method

.method public static synthetic getTag$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextInfoModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;->tag:J

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getTag()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;->tag:J

    return-wide v0
.end method

.method public final getTextInfoModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    return-object v0
.end method
