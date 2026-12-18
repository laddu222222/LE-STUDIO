.class public interface abstract Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;
    }
.end annotation


# virtual methods
.method public abstract a(J)Lio/reactivex/Flowable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract d(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getLoadRequest()Lio/reactivex/Flowable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setCache(Landroid/util/LruCache;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRequestListener(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;)V
.end method
