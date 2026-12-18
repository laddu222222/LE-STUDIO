.class public final synthetic Lcl0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl0;->a:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    iput-object p2, p0, Lcl0;->b:Landroidx/fragment/app/Fragment;

    iput p3, p0, Lcl0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcl0;->a:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    iget-object v1, p0, Lcl0;->b:Landroidx/fragment/app/Fragment;

    iget v2, p0, Lcl0;->c:I

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C0(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroidx/fragment/app/Fragment;I)V

    return-void
.end method
