.class public final Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$5;
.super Landroid/view/ViewOutlineProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumFragment.kt\ncom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$5\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1269:1\n1#2:1270\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$5;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$5;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->access$getTitleBarCornerRadius(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p1, v0

    move v4, p1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$5;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->access$getTitleBarCornerRadius(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)F

    move-result v5

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_2
    return-void
.end method
