.class public final synthetic Lil9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil9;->a:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lil9;->a:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->f(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
