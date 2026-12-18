.class public final Lcom/kwai/model/EncourageAdShowInfos;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/model/EncourageAdShowInfos$a;,
        Lcom/kwai/model/EncourageAdShowInfos$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/model/EncourageAdShowInfos$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final data:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/model/EncourageAdShowInfos$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/model/EncourageAdShowInfos$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/model/EncourageAdShowInfos;->Companion:Lcom/kwai/model/EncourageAdShowInfos$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/model/EncourageAdShowInfos$a;->a:Lcom/kwai/model/EncourageAdShowInfos$a;

    invoke-virtual {p4}, Lcom/kwai/model/EncourageAdShowInfos$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/model/EncourageAdShowInfos;->result:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/model/EncourageAdShowInfos;->data:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/model/EncourageAdShowInfos;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/model/EncourageAdShowInfos;->data:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/model/EncourageAdShowInfos;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v1, p0, Lcom/kwai/model/EncourageAdShowInfos;->result:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;->a:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;

    iget-object p0, p0, Lcom/kwai/model/EncourageAdShowInfos;->data:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/model/EncourageAdShowInfos;->data:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/model/EncourageAdShowInfos;->result:Ljava/lang/Integer;

    return-object v0
.end method
