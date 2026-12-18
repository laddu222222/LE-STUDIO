.class public final synthetic Lq6k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;ILjava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6k;->a:Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;

    iput-object p2, p0, Lq6k;->b:Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;

    iput p3, p0, Lq6k;->c:I

    iput-object p4, p0, Lq6k;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lq6k;->a:Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;

    iget-object v1, p0, Lq6k;->b:Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;

    iget v2, p0, Lq6k;->c:I

    iget-object v3, p0, Lq6k;->d:Ljava/util/HashMap;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->l(Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;ILjava/util/HashMap;Landroid/view/View;)V

    return-void
.end method
