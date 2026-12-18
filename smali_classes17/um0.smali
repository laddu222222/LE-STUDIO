.class public final synthetic Lum0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum0;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lum0;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;Ljava/lang/Integer;)V

    return-void
.end method
