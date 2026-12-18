.class public final Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;
.super Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddPicturesAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction$$serializer;,
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final transitionId:I

.field public final transitionPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->Companion:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction$Companion;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p5}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->videoList:Ljava/util/List;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->transitionId:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->transitionId:I

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->transitionPath:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->transitionPath:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "videoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transitionPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->videoList:Ljava/util/List;

    iput p2, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->transitionId:I

    iput-object p3, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->transitionPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-string p3, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction;->write$Self(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->videoList:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->transitionId:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->transitionId:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v1, v0

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->transitionPath:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    iget-object p0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->transitionPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getTransitionId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->transitionId:I

    return v0
.end method

.method public final getTransitionPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->transitionPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->videoList:Ljava/util/List;

    return-object v0
.end method

.method public undoRedoTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->e()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
