.class public final synthetic Lh1e;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1e;->a:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh1e;->a:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->r0(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;Ljava/lang/Boolean;)V

    return-void
.end method
