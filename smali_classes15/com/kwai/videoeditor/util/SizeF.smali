.class public final Lcom/kwai/videoeditor/util/SizeF;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/util/SizeF$a;,
        Lcom/kwai/videoeditor/util/SizeF$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/util/SizeF$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final height:F

.field public final width:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/util/SizeF$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/util/SizeF$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/util/SizeF;->Companion:Lcom/kwai/videoeditor/util/SizeF$b;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/util/SizeF;->width:F

    iput p2, p0, Lcom/kwai/videoeditor/util/SizeF;->height:F

    return-void
.end method

.method public synthetic constructor <init>(IFFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/util/SizeF$a;->a:Lcom/kwai/videoeditor/util/SizeF$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/SizeF$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/util/SizeF;->width:F

    iput p3, p0, Lcom/kwai/videoeditor/util/SizeF;->height:F

    return-void
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/util/SizeF;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/util/SizeF;->width:F

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    iget p0, p0, Lcom/kwai/videoeditor/util/SizeF;->height:F

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    return-void
.end method


# virtual methods
.method public final getHeight()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/util/SizeF;->height:F

    return v0
.end method

.method public final getWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/util/SizeF;->width:F

    return v0
.end method
