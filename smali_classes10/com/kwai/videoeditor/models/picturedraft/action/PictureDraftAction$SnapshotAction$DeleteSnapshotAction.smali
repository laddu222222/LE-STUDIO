.class public final Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;
.super Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteSnapshotAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction$$serializer;,
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;->Companion:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pictureAlbumDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction;->write$Self(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-object v0
.end method
