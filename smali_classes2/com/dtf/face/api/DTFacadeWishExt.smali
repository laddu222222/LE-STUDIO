.class public Lcom/dtf/face/api/DTFacadeWishExt;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 2

    :try_start_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    const-class v1, Lcom/dtf/wish/ui/WishFragment;

    invoke-virtual {v0, v1}, Lh6o;->X0(Ljava/lang/Class;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    const-class v1, Lcom/dtf/wish/ui/WishShowPresenter;

    invoke-virtual {v0, v1}, Lh6o;->Y0(Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
