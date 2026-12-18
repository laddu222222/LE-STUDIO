.class public Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;
.super Lpr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setAssetsImages(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/collection/LruCache;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic d:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;


# direct methods
.method public constructor <init>(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Landroidx/collection/LruCache;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    iput-object p2, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->a:Landroidx/collection/LruCache;

    iput-object p3, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->c:Lcom/facebook/react/bridge/ReadableArray;

    iput-object p5, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {p0}, Lpr1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 3

    invoke-static {}, Lk1d;->e()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, v1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->access$100(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)Lv0d;

    move-result-object p1

    invoke-virtual {p1}, Lv0d;->d()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, v1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->access$100(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)Lv0d;

    move-result-object p1

    invoke-virtual {p1}, Lv0d;->d()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "imageLoadResult"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, v1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->access$100(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)Lv0d;

    move-result-object p1

    invoke-virtual {p1}, Lv0d;->d()Ljava/util/HashMap;

    move-result-object p1

    const-string v1, "imageLoadError"

    const-string v2, "imageError:bundle image preload failed"

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 p1, 0x16

    const-string v1, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAAAXNSR0IArs4c6QAAAFBlWElmTU0AKgAAAAgAAgESAAMAAAABAAEAAIdpAAQAAAABAAAAJgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAaADAAQAAAABAAAAAQAAAADr/7PgAAABWWlUWHRYTUw6Y29tLmFkb2JlLnhtcAAAAAAAPHg6eG1wbWV0YSB4bWxuczp4PSJhZG9iZTpuczptZXRhLyIgeDp4bXB0az0iWE1QIENvcmUgNi4wLjAiPgogICA8cmRmOlJERiB4bWxuczpyZGY9Imh0dHA6Ly93d3cudzMub3JnLzE5OTkvMDIvMjItcmRmLXN5bnRheC1ucyMiPgogICAgICA8cmRmOkRlc2NyaXB0aW9uIHJkZjphYm91dD0iIgogICAgICAgICAgICB4bWxuczp0aWZmPSJodHRwOi8vbnMuYWRvYmUuY29tL3RpZmYvMS4wLyI+CiAgICAgICAgIDx0aWZmOk9yaWVudGF0aW9uPjE8L3RpZmY6T3JpZW50YXRpb24+CiAgICAgIDwvcmRmOkRlc2NyaXB0aW9uPgogICA8L3JkZjpSREY+CjwveDp4bXBtZXRhPgoZXuEHAAAAC0lEQVQIHWNgAAIAAAUAAY27m/MAAAAASUVORK5CYII="

    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v2, 0xa0

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    array-length v2, p1

    invoke-static {p1, v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->a:Landroidx/collection/LruCache;

    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->a:Landroidx/collection/LruCache;

    invoke-virtual {p1}, Landroidx/collection/LruCache;->size()I

    move-result p1

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->c:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, v0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->access$100(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)Lv0d;

    move-result-object p1

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->a:Landroidx/collection/LruCache;

    invoke-virtual {v0}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv0d;->l(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->a:Landroidx/collection/LruCache;

    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->access$000(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->a:Landroidx/collection/LruCache;

    invoke-virtual {p1}, Landroidx/collection/LruCache;->size()I

    move-result p1

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->c:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, v0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->access$100(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)Lv0d;

    move-result-object p1

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->a:Landroidx/collection/LruCache;

    invoke-virtual {v0}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv0d;->l(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, v0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->access$200(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-static {}, Lk1d;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, v0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->access$100(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)Lv0d;

    move-result-object p1

    invoke-virtual {p1}, Lv0d;->d()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$e;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, v0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->access$100(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)Lv0d;

    move-result-object p1

    invoke-virtual {p1}, Lv0d;->d()Ljava/util/HashMap;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "imageLoadResult"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
