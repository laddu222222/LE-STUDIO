.class public final synthetic Lhg3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/collection/CollectionBean;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;Lcom/kwai/videoeditor/vega/collection/CollectionBean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg3;->a:Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;

    iput-object p2, p0, Lhg3;->b:Lcom/kwai/videoeditor/vega/collection/CollectionBean;

    iput p3, p0, Lhg3;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lhg3;->a:Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;

    iget-object v1, p0, Lhg3;->b:Lcom/kwai/videoeditor/vega/collection/CollectionBean;

    iget v2, p0, Lhg3;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->l(Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILandroid/view/View;)V

    return-void
.end method
