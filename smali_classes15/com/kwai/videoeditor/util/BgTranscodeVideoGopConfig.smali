.class public final Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig$a;,
        Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final gop:I

.field public final resolution:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;->Companion:Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;->gop:I

    iput p2, p0, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;->resolution:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const p1, 0x15f90

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x1000

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x0

    if-eqz p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig$a;->a:Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    const/4 v0, 0x0

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_1

    const p2, 0x15f90

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;->gop:I

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const/16 p1, 0x1000

    iput p1, p0, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;->resolution:I

    goto :goto_0

    :cond_2
    iput p3, p0, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;->resolution:I

    :goto_0
    return-void
.end method

.method public static final synthetic write$Self$framework_utils_release(Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;->gop:I

    const v3, 0x15f90

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;->gop:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;->resolution:I

    const/16 v3, 0x1000

    if-eq v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    iget p0, p0, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;->resolution:I

    invoke-interface {p1, p2, v2, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getGop()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;->gop:I

    return v0
.end method

.method public final getResolution()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/util/BgTranscodeVideoGopConfig;->resolution:I

    return v0
.end method
