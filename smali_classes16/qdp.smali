.class public final synthetic Lqdp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdp;->a:Landroid/view/View;

    iput-object p2, p0, Lqdp;->b:Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    iput-object p3, p0, Lqdp;->c:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lqdp;->a:Landroid/view/View;

    iget-object v1, p0, Lqdp;->b:Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    iget-object v2, p0, Lqdp;->c:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->g1(Landroid/view/View;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Landroid/view/View;)V

    return-void
.end method
