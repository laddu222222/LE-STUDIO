.class public final synthetic Lpdp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;IILcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdp;->a:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;

    iput p2, p0, Lpdp;->b:I

    iput p3, p0, Lpdp;->c:I

    iput-object p4, p0, Lpdp;->d:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lpdp;->a:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;

    iget v1, p0, Lpdp;->b:I

    iget v2, p0, Lpdp;->c:I

    iget-object v3, p0, Lpdp;->d:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$ViewHolder;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;->u(Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;IILcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method
