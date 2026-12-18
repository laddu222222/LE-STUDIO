.class public final Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData$a;,
        Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final deleted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final id:I

.field public final uiConfig:Lcom/kwai/videoeditor/menu/MenuUIConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->Companion:Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData$b;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/menu/MenuUIConfig;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData$a;->a:Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->id:I

    and-int/lit8 p2, p1, 0x2

    const/4 p5, 0x0

    if-nez p2, :cond_1

    iput-object p5, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->uiConfig:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->uiConfig:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object p5, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->deleted:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->deleted:Ljava/lang/Boolean;

    :goto_1
    return-void
.end method

.method public constructor <init>(ILcom/kwai/videoeditor/menu/MenuUIConfig;Ljava/lang/Boolean;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/menu/MenuUIConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->id:I

    iput-object p2, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->uiConfig:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    iput-object p3, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->deleted:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/menu/MenuUIConfig;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;-><init>(ILcom/kwai/videoeditor/menu/MenuUIConfig;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;ILcom/kwai/videoeditor/menu/MenuUIConfig;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->id:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->uiConfig:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->deleted:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->copy(ILcom/kwai/videoeditor/menu/MenuUIConfig;Ljava/lang/Boolean;)Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->id:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->uiConfig:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/menu/MenuUIConfig$a;->a:Lcom/kwai/videoeditor/menu/MenuUIConfig$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->uiConfig:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v1, v0

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->deleted:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->deleted:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->id:I

    return v0
.end method

.method public final component2()Lcom/kwai/videoeditor/menu/MenuUIConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->uiConfig:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->deleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(ILcom/kwai/videoeditor/menu/MenuUIConfig;Ljava/lang/Boolean;)Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/menu/MenuUIConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;-><init>(ILcom/kwai/videoeditor/menu/MenuUIConfig;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;

    iget v1, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->id:I

    iget v3, p1, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->uiConfig:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    iget-object v3, p1, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->uiConfig:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->deleted:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->deleted:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDeleted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->deleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->id:I

    return v0
.end method

.method public final getUiConfig()Lcom/kwai/videoeditor/menu/MenuUIConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->uiConfig:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->uiConfig:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->deleted:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MenuData(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uiConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->uiConfig:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->deleted:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
