.class public final Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;
.super Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SaveSnapshotAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction$$serializer;,
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final autoSaveWhenChangeCategory:Z

.field public final pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->Companion:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p5}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->tips:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->tips:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->autoSaveWhenChangeCategory:Z

    goto :goto_1

    :cond_2
    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->autoSaveWhenChangeCategory:Z

    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pictureAlbumDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tips"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->tips:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->autoSaveWhenChangeCategory:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction;->write$Self(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->tips:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->tips:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v2, v0

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->autoSaveWhenChangeCategory:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->autoSaveWhenChangeCategory:Z

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getAutoSaveWhenChangeCategory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->autoSaveWhenChangeCategory:Z

    return v0
.end method

.method public final getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public undoRedoTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;->tips:Ljava/lang/String;

    return-object v0
.end method
