.class public final synthetic Lct7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;

.field public final synthetic b:Lcom/kwai/lego/model/FeedData;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:I

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;Lcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct7;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;

    iput-object p2, p0, Lct7;->b:Lcom/kwai/lego/model/FeedData;

    iput-object p3, p0, Lct7;->c:Landroid/os/Bundle;

    iput p4, p0, Lct7;->d:I

    iput-object p5, p0, Lct7;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lct7;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;

    iget-object v1, p0, Lct7;->b:Lcom/kwai/lego/model/FeedData;

    iget-object v2, p0, Lct7;->c:Landroid/os/Bundle;

    iget v3, p0, Lct7;->d:I

    iget-object v4, p0, Lct7;->e:Landroid/app/Activity;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;->l(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;Lcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILandroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
