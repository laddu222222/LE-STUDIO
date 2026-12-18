.class public Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy$a;,
        Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final encourageAd:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final errorInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final schemaInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final showFrom:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy$b;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy$a;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->showFrom:I

    and-int/lit8 p2, p1, 0x2

    const/4 p6, 0x0

    if-nez p2, :cond_1

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->schemaInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->schemaInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->encourageAd:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->encourageAd:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->errorInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->errorInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;

    :goto_2
    return-void
.end method

.method public constructor <init>(ILcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->showFrom:I

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->schemaInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->encourageAd:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->errorInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;-><init>(ILcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;)V

    return-void
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->showFrom:I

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
    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->schemaInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo$a;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->schemaInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->encourageAd:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_3
    if-eqz v3, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;->a:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->encourageAd:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v1, v0

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->errorInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo$a;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->errorInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->encourageAd:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    return-object v0
.end method

.method public final getErrorInfo()Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->errorInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;

    return-object v0
.end method

.method public final getSchemaInfo()Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->schemaInfo:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;

    return-object v0
.end method

.method public final getShowFrom()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->showFrom:I

    return v0
.end method
