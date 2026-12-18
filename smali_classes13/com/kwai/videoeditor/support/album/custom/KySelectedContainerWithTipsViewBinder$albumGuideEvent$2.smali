.class public final Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$albumGuideEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$albumGuideEvent$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$albumGuideEvent$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->h(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->getAlbumGuideEventClazz()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$albumGuideEvent$2;->invoke()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;

    move-result-object v0

    return-object v0
.end method
