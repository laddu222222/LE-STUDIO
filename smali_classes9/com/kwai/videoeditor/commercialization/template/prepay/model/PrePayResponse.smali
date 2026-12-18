.class public final Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse$a;,
        Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final data:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;->Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse$b;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse$a;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;->result:I

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;->data:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    return-void
.end method

.method public constructor <init>(ILcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;->result:I

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;->data:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;->result:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$a;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;->data:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;->data:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;->result:I

    return v0
.end method
