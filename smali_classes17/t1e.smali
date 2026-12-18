.class public final synthetic Lt1e;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt1e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->t0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Ljava/lang/Void;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    return-object p1
.end method
