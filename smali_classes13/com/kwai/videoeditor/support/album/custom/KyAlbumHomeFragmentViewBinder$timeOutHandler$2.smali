.class public final Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$timeOutHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lh0o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$timeOutHandler$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lh0o;
    .locals 5

    new-instance v0, Lh0o;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$timeOutHandler$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->g()Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getExtraInfo()Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->getPickPicPageNoInteractStopTime()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x3a98

    :goto_0
    invoke-direct {v0, v1, v2}, Lh0o;-><init>(J)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$timeOutHandler$2;->invoke()Lh0o;

    move-result-object v0

    return-object v0
.end method
