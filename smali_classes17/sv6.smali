.class public final synthetic Lsv6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/ViewModel;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/ViewModel;Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv6;->a:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lsv6;->b:Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lsv6;->a:Landroidx/lifecycle/ViewModel;

    iget-object v1, p0, Lsv6;->b:Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->l(Landroidx/lifecycle/ViewModel;Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;Landroid/view/View;)V

    return-void
.end method
