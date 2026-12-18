.class public final Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AIMusicResultItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem$a;,
        Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final caption:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final lyrics:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final musicTaskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicView:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->Companion:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0xb

    const/16 v0, 0xb

    if-eq v0, p6, :cond_0

    sget-object p6, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem$a;->a:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem$a;

    invoke-virtual {p6}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->musicView:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->musicTaskId:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->lyrics:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->lyrics:Ljava/lang/String;

    :goto_0
    iput-object p5, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->caption:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicTaskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caption"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->musicView:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->musicTaskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->lyrics:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->caption:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->musicView:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->musicTaskId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->lyrics:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->lyrics:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x3

    iget-object p0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->caption:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCaption()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->caption:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyrics()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->lyrics:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->musicTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicView()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->musicView:Ljava/lang/String;

    return-object v0
.end method
