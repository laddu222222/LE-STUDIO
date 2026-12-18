.class public final Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextSplitSentenceAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final params:Lcom/kwai/videoeditor/models/params/SplitSentenceParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/models/params/SplitSentenceParams;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;->params:Lcom/kwai/videoeditor/models/params/SplitSentenceParams;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/params/SplitSentenceParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/params/SplitSentenceParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;->params:Lcom/kwai/videoeditor/models/params/SplitSentenceParams;

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/params/SplitSentenceParams$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/params/SplitSentenceParams$$serializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;->params:Lcom/kwai/videoeditor/models/params/SplitSentenceParams;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getParams()Lcom/kwai/videoeditor/models/params/SplitSentenceParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;->params:Lcom/kwai/videoeditor/models/params/SplitSentenceParams;

    return-object v0
.end method
