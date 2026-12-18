.class public final Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit$a;,
        Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final actionMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final combineInput:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final duration:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final effect:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final inspirationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p1, 0x7f

    const/16 v0, 0x7f

    if-eq v0, p10, :cond_0

    sget-object p10, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit$a;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit$a;

    invoke-virtual {p10}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->templateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->featureCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->actionMode:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->effect:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->duration:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->combineInput:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->inspirationId:Ljava/lang/String;

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_1

    const-string p1, "0"

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->scene:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p9, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->scene:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->featureCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->actionMode:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->effect:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->duration:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->combineInput:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->inspirationId:Ljava/lang/String;

    const-string p1, "0"

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->scene:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->templateId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->featureCode:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->actionMode:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->effect:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->duration:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->combineInput:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->inspirationId:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->scene:Ljava/lang/String;

    const-string v4, "0"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->scene:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getActionMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->actionMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getCombineInput()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->combineInput:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffect()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->effect:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getInspirationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->inspirationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;->templateId:Ljava/lang/String;

    return-object v0
.end method
