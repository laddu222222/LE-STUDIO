.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Ldob;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->initFragment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic listenLifecycle(Lio/reactivex/Observable;)V
    .locals 0

    invoke-static {p0, p1}, Lcob;->a(Ldob;Lio/reactivex/Observable;)V

    return-void
.end method

.method public onFragmentLoadFinish()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v1()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getMainAlbumFragment()Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    move-result-object v1

    const-string v2, "getMainAlbumFragment(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->a(Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;)V

    return-void
.end method
