.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lq79;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2;->invoke()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$3;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$3;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    return-object v0
.end method

.method public onRetry()V
    .locals 4

    sget-object v0, Lljd;->a:Lljd;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$3;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->A1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lljd;->u(Lljd;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$3;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$3;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    new-instance v2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$3$onRetry$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$3$onRetry$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->a0(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
