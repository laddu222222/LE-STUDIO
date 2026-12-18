.class public final synthetic Lvm0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm0;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final animatorEndListener()V
    .locals 1

    iget-object v0, p0, Lvm0;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    return-void
.end method
