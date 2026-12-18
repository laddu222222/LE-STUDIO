.class public final Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateTextAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetID:J

.field public final startIndex:I

.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textIndex:I

.field public final textSelectionDirection:Lcom/kwai/videoeditor/models/actions/TextSelection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJLjava/lang/String;IILcom/kwai/videoeditor/models/actions/TextSelection;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0xe

    const/16 v1, 0xe

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p9}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->assetID:J

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->text:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->textIndex:I

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->startIndex:I

    goto :goto_0

    :cond_1
    iput p7, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->startIndex:I

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->textSelectionDirection:Lcom/kwai/videoeditor/models/actions/TextSelection;

    goto :goto_1

    :cond_2
    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->textSelectionDirection:Lcom/kwai/videoeditor/models/actions/TextSelection;

    :goto_1
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILcom/kwai/videoeditor/models/actions/TextSelection;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/actions/TextSelection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->assetID:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->text:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->textIndex:I

    iput p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->startIndex:I

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->textSelectionDirection:Lcom/kwai/videoeditor/models/actions/TextSelection;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IILcom/kwai/videoeditor/models/actions/TextSelection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p5, -0x1

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x10

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;-><init>(JLjava/lang/String;IILcom/kwai/videoeditor/models/actions/TextSelection;)V

    return-void
.end method

.method public static synthetic getAssetID$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStartIndex$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextIndex$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextSelectionDirection$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->assetID:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->text:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->textIndex:I

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->startIndex:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->startIndex:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->textSelectionDirection:Lcom/kwai/videoeditor/models/actions/TextSelection;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/models/actions/TextSelection$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/TextSelection$$serializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->textSelectionDirection:Lcom/kwai/videoeditor/models/actions/TextSelection;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getAssetID()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->assetID:J

    return-wide v0
.end method

.method public final getStartIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->startIndex:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->textIndex:I

    return v0
.end method

.method public final getTextSelectionDirection()Lcom/kwai/videoeditor/models/actions/TextSelection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->textSelectionDirection:Lcom/kwai/videoeditor/models/actions/TextSelection;

    return-object v0
.end method
