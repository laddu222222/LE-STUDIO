.class public Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;


# static fields
.field public static volatile n:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

.field public static o:Z


# instance fields
.field public final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lio/reactivex/disposables/CompositeDisposable;

.field public final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/e;

.field public final e:Lvwn;

.field public f:Layn;

.field public g:I

.field public h:Lio/reactivex/functions/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Predicate<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lio/reactivex/functions/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Predicate<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio/reactivex/functions/Predicate<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Lio/reactivex/disposables/CompositeDisposable;

.field public l:Lio/reactivex/disposables/CompositeDisposable;

.field public final m:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            "Lorg/reactivestreams/Publisher<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "rx2.buffer-size"

    const-string v1, "16"

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->a:Ljava/util/WeakHashMap;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->b:Lio/reactivex/disposables/CompositeDisposable;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->g:I

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/j;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/j;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->h:Lio/reactivex/functions/Predicate;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/i;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/i;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->i:Lio/reactivex/functions/Predicate;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->j:Ljava/util/ArrayList;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->k:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->l:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lbxn;

    invoke-direct {v0, p0}, Lbxn;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->m:Lio/reactivex/functions/Function;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->c:Landroid/util/LruCache;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThumbnailDispatcher isSDK:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThumbnailDispatcher"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lpv4;

    invoke-direct {v0}, Lpv4;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->e:Lvwn;

    new-instance v0, Layn;

    sget-boolean v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->o:Z

    invoke-direct {v0, v1}, Layn;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->f:Layn;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->j:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->i:Lio/reactivex/functions/Predicate;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->j:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->h:Lio/reactivex/functions/Predicate;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object p0

    iget-object p0, p0, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic B(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Ltxn;->a:Ltxn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c()Lwwn;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ltxn;->d(Lwwn;Z)V

    return-void
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic D(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c()Lwwn;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/e;->c(Lwwn;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ignore \'cache is closed\' exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ThumbnailDispatcher"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic E(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Lorg/reactivestreams/Publisher;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Loxn;->a:Loxn;

    invoke-virtual {v0}, Loxn;->d()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/e;

    if-nez v1, :cond_0

    invoke-static {p1}, Lio/reactivex/Flowable;->just(Ljava/lang/Object;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lhxn;

    invoke-direct {v0, p0}, Lhxn;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c()Lwwn;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/e;->b(Lwwn;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->h()I

    move-result v5

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->b()I

    move-result v5

    if-ne v4, v5, :cond_1

    invoke-virtual {v0}, Loxn;->a()V

    sget-object v6, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const/4 v7, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v0

    invoke-virtual {v0}, Lxwn;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v9, v4, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->h()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->b()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/report/c;->r(ZLjava/lang/String;JLjava/lang/Integer;)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->i(Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Lio/reactivex/Flowable;->just(Ljava/lang/Object;)Lio/reactivex/Flowable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/m;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/m;

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Lio/reactivex/Flowable;->just(Ljava/lang/Object;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lhxn;

    invoke-direct {v0, p0}, Lhxn;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/g;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/g;

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lgxn;

    invoke-direct {v0, p0}, Lgxn;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1
.end method

.method private synthetic F(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->c:Landroid/util/LruCache;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->g()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->d()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->h(Lxwn;JLcom/kwai/videoeditor/proto/kn/MattingConfig;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic G(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic H(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic I(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->c:Landroid/util/LruCache;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->g()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->d()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->h(Lxwn;JLcom/kwai/videoeditor/proto/kn/MattingConfig;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic J(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic K(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic L(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->c:Landroid/util/LruCache;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->g()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->d()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->h(Lxwn;JLcom/kwai/videoeditor/proto/kn/MattingConfig;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic M(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->B(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->M(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->P(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->Q(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Lorg/reactivestreams/Publisher;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->E(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Lorg/reactivestreams/Publisher;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->F(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->C(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->H(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->L(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->R(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->I(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->D(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->A(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->z(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->J(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->K(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z

    move-result p0

    return p0
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->G(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;
    .locals 2

    const-class v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->n:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    if-nez v1, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->n:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;-><init>()V

    sput-object v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->n:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_1
    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->n:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object p0

    iget-object p0, p0, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public N()V
    .locals 5

    const-string v0, "ThumbnailDispatcher"

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->g:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    add-int/2addr v1, v2

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->g:I

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->d0()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DiskCache2;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/e;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/e;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/b;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/e;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/e;->a(Landroid/content/Context;)V

    :goto_0
    const-string v1, "real open"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to open disk cache: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/e;

    :goto_1
    return-void
.end method

.method public O(Lio/reactivex/Flowable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->l:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->l:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->m:Lio/reactivex/functions/Function;

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/l;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/l;

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcxn;

    invoke-direct {v0, p0}, Lcxn;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v0

    sget-object v2, Lduj;->a:Lduj;

    const/16 v3, 0x134

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3Iud2lkZ2V0LmN1c3RvbVZpZXcuYXhpcy50aHVtYm5haWwuVGh1bWJuYWlsRGlzcGF0Y2hlcg=="

    invoke-virtual {v2, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final P(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;
    .locals 6

    sget-object v0, Ltxn;->a:Ltxn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c()Lwwn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltxn;->d(Lwwn;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->e:Lvwn;

    invoke-interface {v3, p1}, Lvwn;->a(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->f:Layn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v2

    invoke-virtual {v2}, Lxwn;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v5, v2}, Layn;->a(JLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c()Lwwn;

    move-result-object p1

    invoke-virtual {v0, p1, v4, v5}, Ltxn;->b(Lwwn;J)V

    return-object v3
.end method

.method public final Q(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;

    invoke-interface {v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;->d(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final R(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;->c(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public S()V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->g:I

    if-gtz v0, :cond_1

    const-string v0, "ThumbnailDispatcher"

    const-string v1, "real release"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->e:Lvwn;

    invoke-interface {v0}, Lvwn;->close()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->f:Layn;

    invoke-virtual {v0}, Layn;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->l:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/e;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/e;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->n:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    sget-object v0, Lcq7;->a:Lcq7;

    invoke-virtual {v0}, Lcq7;->a()V

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;->b:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d$a;->a()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/d;->c()V

    sget-object v0, Ltxn;->a:Ltxn;

    invoke-virtual {v0}, Ltxn;->a()V

    sget-object v0, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const-string v1, "timeline"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/c;->f()V

    :cond_1
    return-void
.end method

.method public T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final U(J)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->x(J)Lio/reactivex/Flowable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->m:Lio/reactivex/functions/Function;

    invoke-virtual {p1, p2}, Lio/reactivex/Flowable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/h;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/h;

    invoke-virtual {p1, p2}, Lio/reactivex/Flowable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance p2, Lfxn;

    invoke-direct {p2, p0}, Lfxn;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Flowable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance p2, Laxn;

    invoke-direct {p2, p0}, Laxn;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/o;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/o;

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final V()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->w()Lio/reactivex/Flowable;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/functions/Predicate;

    invoke-virtual {v3, v4}, Lio/reactivex/Flowable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Flowable;

    move-result-object v3

    invoke-virtual {v3, v0}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->m:Lio/reactivex/functions/Function;

    invoke-virtual {v3, v4}, Lio/reactivex/Flowable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/k;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/k;

    invoke-virtual {v3, v4}, Lio/reactivex/Flowable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Flowable;

    move-result-object v3

    new-instance v4, Ldxn;

    invoke-direct {v4, p0}, Ldxn;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;)V

    invoke-virtual {v3, v4}, Lio/reactivex/Flowable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v3

    new-instance v4, Lexn;

    invoke-direct {v4, p0}, Lexn;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;)V

    sget-object v5, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/n;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/n;

    invoke-virtual {v3, v4, v5}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public a(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->U(J)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->V()V

    return-void
.end method

.method public t(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;->setRequestListener(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->c:Landroid/util/LruCache;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;->setCache(Landroid/util/LruCache;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->a:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public u()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lio/reactivex/Flowable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;->getLoadRequest()Lio/reactivex/Flowable;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getThumbnailAsyncLoadRequest()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    :goto_1
    invoke-static {v0}, Lio/reactivex/Flowable;->concat(Ljava/lang/Iterable;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p$a;

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p$a;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;Ljava/util/Set;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Flowable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Flowable;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    return-object v0
.end method

.method public final x(J)Lio/reactivex/Flowable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;->a(J)Lio/reactivex/Flowable;

    move-result-object v3

    invoke-interface {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[getSingleFrameFetchRequest] pts:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ThumbnailDispatcher"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Flowable;->concat(Ljava/lang/Iterable;)Lio/reactivex/Flowable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
