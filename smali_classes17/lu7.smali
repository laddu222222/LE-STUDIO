.class public final synthetic Llu7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu7;->a:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iput p2, p0, Llu7;->b:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Llu7;->a:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iget v1, p0, Llu7;->b:I

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->c(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method
