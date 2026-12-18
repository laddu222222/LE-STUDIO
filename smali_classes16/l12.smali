.class public final synthetic Ll12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll12;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

    iput-object p2, p0, Ll12;->b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ll12;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

    iget-object v1, p0, Ll12;->b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->l(Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;Landroid/view/View;)V

    return-void
.end method
