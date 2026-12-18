.class public final synthetic Ll67;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/lego/model/FeedData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;ILcom/kwai/lego/model/FeedData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll67;->a:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    iput p2, p0, Ll67;->b:I

    iput-object p3, p0, Ll67;->c:Lcom/kwai/lego/model/FeedData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ll67;->a:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    iget v1, p0, Ll67;->b:I

    iget-object v2, p0, Ll67;->c:Lcom/kwai/lego/model/FeedData;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->N(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;ILcom/kwai/lego/model/FeedData;)V

    return-void
.end method
