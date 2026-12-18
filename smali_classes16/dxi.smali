.class public final synthetic Ldxi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxi;->a:Ljava/util/List;

    iput-object p2, p0, Ldxi;->b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;

    iput p3, p0, Ldxi;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ldxi;->a:Ljava/util/List;

    iget-object v1, p0, Ldxi;->b:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;

    iget v2, p0, Ldxi;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->m(Ljava/util/List;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;ILandroid/view/View;)V

    return-void
.end method
