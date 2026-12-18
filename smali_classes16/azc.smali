.class public final synthetic Lazc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/feeds/v2/model/LoginData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/LoginData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazc;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;

    iput-object p2, p0, Lazc;->b:Lcom/kwai/videoeditor/vega/feeds/v2/model/LoginData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lazc;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;

    iget-object v1, p0, Lazc;->b:Lcom/kwai/videoeditor/vega/feeds/v2/model/LoginData;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;->l(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/LoginData;Landroid/view/View;)V

    return-void
.end method
