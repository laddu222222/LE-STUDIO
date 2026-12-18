.class public final synthetic Ltm0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm0;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltm0;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->d(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;I)V

    return-void
.end method
