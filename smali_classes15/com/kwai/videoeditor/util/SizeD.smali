.class public final Lcom/kwai/videoeditor/util/SizeD;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/util/SizeD$a;,
        Lcom/kwai/videoeditor/util/SizeD$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/util/SizeD$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final height:D

.field public final width:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/util/SizeD$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/util/SizeD$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/util/SizeD;->Companion:Lcom/kwai/videoeditor/util/SizeD$b;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/util/SizeD;->width:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/util/SizeD;->height:D

    return-void
.end method

.method public synthetic constructor <init>(IDDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/util/SizeD$a;->a:Lcom/kwai/videoeditor/util/SizeD$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/util/SizeD$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kwai/videoeditor/util/SizeD;->width:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/util/SizeD;->height:D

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

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/util/SizeD;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/util/SizeD;->width:D

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/util/SizeD;->height:D

    const/4 p0, 0x1

    invoke-interface {p1, p2, p0, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    return-void
.end method


# virtual methods
.method public final getHeight()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/util/SizeD;->height:D

    return-wide v0
.end method

.method public final getWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/util/SizeD;->width:D

    return-wide v0
.end method
