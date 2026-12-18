.class public final synthetic Ltqd;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/network/MaterialRecoItem;

.field public final synthetic b:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqd;->a:Lcom/kwai/videoeditor/network/MaterialRecoItem;

    iput-object p2, p0, Ltqd;->b:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Ltqd;->a:Lcom/kwai/videoeditor/network/MaterialRecoItem;

    iget-object v1, p0, Ltqd;->b:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->Y3(Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;Landroid/view/View;I)V

    return-void
.end method
