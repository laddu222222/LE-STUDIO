.class public final synthetic Lwm0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public synthetic constructor <init>(ZLcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwm0;->a:Z

    iput-object p2, p0, Lwm0;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final animatorEndListener()V
    .locals 2

    iget-boolean v0, p0, Lwm0;->a:Z

    iget-object v1, p0, Lwm0;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->a(ZLcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    return-void
.end method
