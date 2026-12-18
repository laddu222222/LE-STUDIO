.class public final synthetic Ldck;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldck;->a:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;

    iput p2, p0, Ldck;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldck;->a:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;

    iget v1, p0, Ldck;->b:F

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$bind$1$1;->a(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;F)V

    return-void
.end method
