.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteVideoEffectAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final saveStep:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;->saveStep:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;->saveStep:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;->saveStep:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;->copy(Z)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;->saveStep:Z

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;->saveStep:Z

    return v0
.end method

.method public final copy(Z)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;->saveStep:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;->saveStep:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;->saveStep:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;->saveStep:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeleteVideoEffectAction(saveStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;->saveStep:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
