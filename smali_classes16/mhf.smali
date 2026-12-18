.class public final synthetic Lmhf;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhf;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmhf;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    check-cast p1, Loig;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->S(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Loig;)V

    return-void
.end method
