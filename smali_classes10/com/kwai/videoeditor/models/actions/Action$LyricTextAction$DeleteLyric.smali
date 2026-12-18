.class public final Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric;
.super Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteLyric"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric;->Companion:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric$$serializer;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric;->assetId:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric;->assetId:J

    return-void
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric;->assetId:J

    const/4 p0, 0x0

    invoke-interface {p1, p2, p0, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    return-void
.end method


# virtual methods
.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric;->assetId:J

    return-wide v0
.end method
