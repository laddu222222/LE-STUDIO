.class public final Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;
.super Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeBorderBgAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final imageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final patternType:I

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/util/VipParams;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1e

    const/16 v1, 0x1e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->path:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->imageId:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->patternType:I

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/util/VipParams;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->imageId:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->patternType:I

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-void
.end method

.method public static synthetic getImageId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPatternType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVipParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->path:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->imageId:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->patternType:I

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v0, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getImageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->imageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPatternType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->patternType:I

    return v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method
