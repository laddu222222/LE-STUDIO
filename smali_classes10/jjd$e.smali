.class public Ljjd$e;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljjd;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public constructor <init>(Ljjd;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Ljjd$e;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;
    .locals 1

    iget-object v0, p0, Ljjd$e;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->t:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)V
    .locals 1

    iget-object v0, p0, Ljjd$e;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->t:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljjd$e;->a()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {p0, p1}, Ljjd$e;->b(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)V

    return-void
.end method
