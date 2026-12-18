.class public Lgep$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgep;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/album/IAlbumMainFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;


# direct methods
.method public constructor <init>(Lgep;Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V
    .locals 0

    iput-object p2, p0, Lgep$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .locals 1

    iget-object v0, p0, Lgep$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->p:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    return-object v0
.end method

.method public b(Lcom/yxcorp/gifshow/album/IAlbumMainFragment;)V
    .locals 1

    iget-object v0, p0, Lgep$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->p:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lgep$b;->a()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    invoke-virtual {p0, p1}, Lgep$b;->b(Lcom/yxcorp/gifshow/album/IAlbumMainFragment;)V

    return-void
.end method
