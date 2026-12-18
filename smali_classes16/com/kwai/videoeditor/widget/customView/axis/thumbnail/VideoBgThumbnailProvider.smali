.class public final Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;
.implements Ltwn;
.implements Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$a;,
        Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoBgThumbnailProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoBgThumbnailProvider.kt\ncom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,240:1\n216#2,2:241\n*S KotlinDebug\n*F\n+ 1 VideoBgThumbnailProvider.kt\ncom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider\n*L\n218#1:241,2\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:I


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lzwn;

.field public final f:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->i:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$a;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->thumbnail_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->j:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->a:Ljava/util/Map;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->g:Lio/reactivex/subjects/Subject;

    const-string v0, "VideoBgThumbnailProvider"

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->n()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->o(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->j:I

    return v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;)Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->c:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->g(Z)V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;Ljava/lang/Object;)V
    .locals 2

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->h(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public e(ZD)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->g:Lio/reactivex/subjects/Subject;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(ZD)J
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->getStepLength()I

    move-result v0

    int-to-long v0, v0

    if-eqz p1, :cond_0

    long-to-double v2, v0

    div-double/2addr p2, v2

    double-to-long p1, p2

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    goto :goto_0

    :cond_0
    long-to-double v2, v0

    div-double/2addr p2, v2

    double-to-long p1, p2

    :goto_0
    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public final g(Z)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->b:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    const/4 v2, 0x0

    const-string v3, "curVideoTrack"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lzwn;->d()Lxwn;

    move-result-object v1

    invoke-virtual {v1}, Lxwn;->hashCode()I

    move-result v1

    int-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->k()Ljava/util/List;

    move-result-object v0

    const-string v1, "getDrawList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_0
    if-ge v1, v4, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrwn;

    invoke-interface {v5}, Lrwn;->getTimeStamp()J

    move-result-wide v6

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    if-nez v8, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_2
    invoke-virtual {v8}, Lzwn;->b()D

    move-result-wide v8

    invoke-virtual {p0, p1, v8, v9}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->f(ZD)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    invoke-interface {v5}, Lrwn;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->c:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;->U0(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public getStepLength()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->d:Ljava/lang/String;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lb44;->a()La44;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;

    const/4 p3, 0x0

    invoke-direct {v3, p1, p2, p0, p3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->d:Ljava/lang/String;

    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->c:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;

    return-void
.end method

.method public l(Lzwn;)V
    .locals 14
    .param p1    # Lzwn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lzwn;->h()Z

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lzwn;->d()Lxwn;

    move-result-object p1

    invoke-virtual {p1}, Lxwn;->hashCode()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->b:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    const/4 v0, 0x0

    const-string v1, "curVideoTrack"

    if-nez p1, :cond_5

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Lzwn;->d()Lxwn;

    move-result-object v3

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lzwn;->b()D

    move-result-wide v4

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Lzwn;->a()D

    move-result-wide v6

    sget v9, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->j:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Lzwn;->e()F

    move-result v10

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Lzwn;->c()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v13

    move-object v2, p1

    move v8, v9

    move-object v11, p0

    move-object v12, p0

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;-><init>(Lxwn;DDIIFLcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->b:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    if-nez v2, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_6
    invoke-virtual {v2}, Lzwn;->d()Lxwn;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->s(Lxwn;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    if-nez v2, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, Lzwn;->b()D

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    if-nez v4, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_8
    invoke-virtual {v4}, Lzwn;->a()D

    move-result-wide v4

    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->r(DD)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->setResponseListener(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->q(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;)V

    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->a:Ljava/util/Map;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    if-nez v2, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v0, v2

    :goto_1
    invoke-virtual {v0}, Lzwn;->d()Lxwn;

    move-result-object v0

    invoke-virtual {v0}, Lxwn;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->b:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->b:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->y(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->b:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->t(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->p()V

    return-void
.end method

.method public final m(J)V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->f:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->g:Lio/reactivex/subjects/Subject;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v4, v5, v2, v3}, Lio/reactivex/Observable;->throttleLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcjp;

    invoke-direct {v2, p0}, Lcjp;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;)V

    sget-object v3, Lduj;->a:Lduj;

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3Iud2lkZ2V0LmN1c3RvbVZpZXcuYXhpcy50aHVtYm5haWwuVmlkZW9CZ1RodW1ibmFpbFByb3ZpZGVy"

    const/16 v5, 0xce

    invoke-virtual {v3, v4, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->b:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    const/4 v2, 0x0

    const-string v3, "curVideoTrack"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lzwn;->b()D

    move-result-wide v4

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->e:Lzwn;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lzwn;->a()D

    move-result-wide v1

    invoke-virtual {v0, v4, v5, v1, v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->v(DD)V

    :cond_2
    return-void
.end method
