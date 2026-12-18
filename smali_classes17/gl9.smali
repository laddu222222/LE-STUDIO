.class public final synthetic Lgl9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl9;->a:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lgl9;->a:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->b(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;Landroid/view/View;)V

    return-void
.end method
