.class public final synthetic Lcxi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxi;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;

    iput-object p2, p0, Lcxi;->b:Ljava/lang/String;

    iput p3, p0, Lcxi;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcxi;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;

    iget-object v1, p0, Lcxi;->b:Ljava/lang/String;

    iget v2, p0, Lcxi;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->l(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method
