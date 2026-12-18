.class public final synthetic Lxid;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/VideoCardScrollListener;

.field public final synthetic b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/VideoCardScrollListener;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxid;->a:Lcom/kwai/videoeditor/widget/VideoCardScrollListener;

    iput-object p2, p0, Lxid;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxid;->a:Lcom/kwai/videoeditor/widget/VideoCardScrollListener;

    iget-object v1, p0, Lxid;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->e1(Lcom/kwai/videoeditor/widget/VideoCardScrollListener;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    return-void
.end method
