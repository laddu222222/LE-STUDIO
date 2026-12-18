.class public Lihd$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;


# direct methods
.method public constructor <init>(Lihd;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V
    .locals 0

    iput-object p2, p0, Lihd$a;->a:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lihd$a;->a:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1

    iget-object v0, p0, Lihd$a;->a:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lihd$a;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p0, p1}, Lihd$a;->b(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    return-void
.end method
