.class public final Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$albumGuideEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideFloatEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$albumGuideEvent$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideFloatEvent;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$albumGuideEvent$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->h(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)Lcom/yxcorp/gifshow/album/AlbumGuideConfig$AlbumFloatGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$AlbumFloatGuideConfig;->getAlbumGuideEventClazz()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideFloatEvent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$albumGuideEvent$2;->invoke()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideFloatEvent;

    move-result-object v0

    return-object v0
.end method
