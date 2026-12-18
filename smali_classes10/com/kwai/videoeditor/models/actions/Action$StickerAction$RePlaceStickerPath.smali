.class public final Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;
.super Lcom/kwai/videoeditor/models/actions/Action$StickerAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$StickerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RePlaceStickerPath"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final id:J

.field public final isVip:Z

.field public final kyType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pushStep:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->Companion:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJLjava/lang/String;ZLjava/lang/String;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1e

    const/16 v1, 0x1e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p9}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->id:J

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->kyType:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->isVip:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->path:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->pushStep:Z

    goto :goto_0

    :cond_1
    iput-boolean p8, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->pushStep:Z

    :goto_0
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZLjava/lang/String;Z)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kyType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->id:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->kyType:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->isVip:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->path:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->pushStep:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    :cond_0
    move v6, p6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;-><init>(JLjava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$StickerAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->id:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->kyType:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->isVip:Z

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->path:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->pushStep:Z

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->pushStep:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->id:J

    return-wide v0
.end method

.method public final getKyType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->kyType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPushStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->pushStep:Z

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->isVip:Z

    return v0
.end method
