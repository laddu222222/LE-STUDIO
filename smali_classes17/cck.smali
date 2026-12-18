.class public final synthetic Lcck;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcck;->a:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcck;->a:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->l(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;Landroid/view/View;)V

    return-void
.end method
