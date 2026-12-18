.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FreezeVideoAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final freezeDuration:D

.field public final needSaveStep:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;-><init>(DZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DZ)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->freezeDuration:D

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->needSaveStep:Z

    return-void
.end method

.method public synthetic constructor <init>(DZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/high16 p1, 0x4008000000000000L    # 3.0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;-><init>(DZ)V

    return-void
.end method

.method public synthetic constructor <init>(IZDZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p6}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const-wide/high16 p2, 0x4008000000000000L    # 3.0

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->freezeDuration:D

    goto :goto_0

    :cond_1
    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->freezeDuration:D

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->needSaveStep:Z

    goto :goto_1

    :cond_2
    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->needSaveStep:Z

    :goto_1
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;DZILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->freezeDuration:D

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->needSaveStep:Z

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->copy(DZ)Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFreezeDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNeedSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->freezeDuration:D

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->freezeDuration:D

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->needSaveStep:Z

    if-eq v3, v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->needSaveStep:Z

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->freezeDuration:D

    return-wide v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->needSaveStep:Z

    return v0
.end method

.method public final copy(DZ)Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;-><init>(DZ)V

    return-object v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->freezeDuration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->freezeDuration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->needSaveStep:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->needSaveStep:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFreezeDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->freezeDuration:D

    return-wide v0
.end method

.method public final getNeedSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->needSaveStep:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->freezeDuration:D

    invoke-static {v0, v1}, Lj0;->a(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->needSaveStep:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FreezeVideoAction(freezeDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->freezeDuration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", needSaveStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->needSaveStep:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
