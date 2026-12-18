.class public final synthetic Ltnj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/model/RnH5Data;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RnH5HolderV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/RnH5Data;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RnH5HolderV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnj;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/RnH5Data;

    iput-object p2, p0, Ltnj;->b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RnH5HolderV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ltnj;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/RnH5Data;

    iget-object v1, p0, Ltnj;->b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RnH5HolderV2;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RnH5HolderV2;->l(Lcom/kwai/videoeditor/vega/feeds/v2/model/RnH5Data;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RnH5HolderV2;Landroid/view/View;)V

    return-void
.end method
