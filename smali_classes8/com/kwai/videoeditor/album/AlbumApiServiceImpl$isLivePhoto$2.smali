.class public final Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$isLivePhoto$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->isLivePhoto(Landroid/net/Uri;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$isLivePhoto$2;->$uri:Landroid/net/Uri;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->a:Lcom/kwai/videoeditor/livephoto/LivePhotoTools;

    iget-object v1, p0, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$isLivePhoto$2;->$uri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->h(Landroid/net/Uri;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$isLivePhoto$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
