.class public final Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;
.super Lcom/kwai/videoeditor/models/actions/Action$AudioAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AudioAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateFadeDuration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final fadeIn:D

.field public final fadeOut:D

.field public final isEnd:Z

.field public final isFadeIn:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration$Companion;

    return-void
.end method

.method public constructor <init>(DDZZ)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeIn:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeOut:D

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isFadeIn:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isEnd:Z

    return-void
.end method

.method public synthetic constructor <init>(IZDDZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1e

    const/16 v1, 0x1e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p9}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeIn:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeOut:D

    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isFadeIn:Z

    iput-boolean p8, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isEnd:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;DDZZILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeIn:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeOut:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isFadeIn:Z

    :cond_2
    move v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-boolean p6, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isEnd:Z

    :cond_3
    move v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->copy(DDZZ)Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFadeIn$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFadeOut$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isEnd$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isFadeIn$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AudioAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeIn:D

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeOut:D

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isFadeIn:Z

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isEnd:Z

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeIn:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeOut:D

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isFadeIn:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isEnd:Z

    return v0
.end method

.method public final copy(DDZZ)Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;

    move-object v0, v7

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;-><init>(DDZZ)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeIn:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeIn:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeOut:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeOut:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isFadeIn:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isFadeIn:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isEnd:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isEnd:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFadeIn()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeIn:D

    return-wide v0
.end method

.method public final getFadeOut()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeOut:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeIn:D

    invoke-static {v0, v1}, Lj0;->a(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeOut:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isFadeIn:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isEnd:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isEnd:Z

    return v0
.end method

.method public final isFadeIn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isFadeIn:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpdateFadeDuration(fadeIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeIn:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fadeOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->fadeOut:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isFadeIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isFadeIn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;->isEnd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
