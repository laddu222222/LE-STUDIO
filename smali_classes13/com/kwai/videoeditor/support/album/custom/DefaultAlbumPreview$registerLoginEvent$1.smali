.class public final Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$registerLoginEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$registerLoginEvent$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$registerLoginEvent$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$registerLoginEvent$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->H(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$registerLoginEvent$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->K(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$registerLoginEvent$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->K(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$registerLoginEvent$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->B(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V

    :cond_3
    return-void
.end method
