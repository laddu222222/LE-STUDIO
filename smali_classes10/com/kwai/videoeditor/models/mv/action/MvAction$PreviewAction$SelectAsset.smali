.class public final Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;
.super Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectAsset"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset$$serializer;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final containerViewSize:Lcom/kwai/videoeditor/util/SizeF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pointX:F

.field public final pointY:F

.field public final scaleInPreview:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/util/SizeF;FFFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1e

    const/16 v1, 0x1e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->containerViewSize:Lcom/kwai/videoeditor/util/SizeF;

    iput p4, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->pointX:F

    iput p5, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->pointY:F

    iput p6, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->scaleInPreview:F

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/util/SizeF;FFF)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "containerViewSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->containerViewSize:Lcom/kwai/videoeditor/util/SizeF;

    iput p2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->pointX:F

    iput p3, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->pointY:F

    iput p4, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->scaleInPreview:F

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction;->write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/util/SizeF$a;->a:Lcom/kwai/videoeditor/util/SizeF$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->containerViewSize:Lcom/kwai/videoeditor/util/SizeF;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->pointX:F

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->pointY:F

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    iget p0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->scaleInPreview:F

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    return-void
.end method


# virtual methods
.method public actionToString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction;->actionToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".SelectAsset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getContainerViewSize()Lcom/kwai/videoeditor/util/SizeF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->containerViewSize:Lcom/kwai/videoeditor/util/SizeF;

    return-object v0
.end method

.method public final getPointX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->pointX:F

    return v0
.end method

.method public final getPointY()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->pointY:F

    return v0
.end method

.method public final getScaleInPreview()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;->scaleInPreview:F

    return v0
.end method
