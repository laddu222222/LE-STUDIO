.class public final Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo$a;,
        Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final extraMap:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo;->Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo$b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo$a;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo;->extraMap:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "extraMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo;->extraMap:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit$a;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo;->extraMap:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getExtraMap()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo;->extraMap:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;

    return-object v0
.end method
