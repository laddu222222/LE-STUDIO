.class public final Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$initPlayer$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->o1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Ljava/lang/String;

.field public final synthetic $previewFl:Landroid/widget/FrameLayout;

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$initPlayer$1$1;->$previewFl:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$initPlayer$1$1;->$it:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$initPlayer$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$initPlayer$1$1;->$previewFl:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$initPlayer$1$1;->$it:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->X0(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;Landroid/view/View;Ljava/lang/String;)Lpvk;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->Y0(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->m:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lpvk;->b()I

    move-result v2

    invoke-virtual {v0}, Lpvk;->a()I

    move-result v0

    invoke-static {v1, v2, v0}, Lcdc;->b(Landroid/view/View;II)V

    return-void
.end method
