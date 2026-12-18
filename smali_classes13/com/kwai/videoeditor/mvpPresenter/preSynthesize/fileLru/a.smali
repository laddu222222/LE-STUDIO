.class public final Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFileLruCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileLruCache.kt\ncom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/FileLruCache\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,217:1\n1863#2,2:218\n1863#2,2:220\n1863#2,2:222\n1863#2,2:224\n1863#2,2:226\n1863#2,2:228\n1863#2,2:230\n*S KotlinDebug\n*F\n+ 1 FileLruCache.kt\ncom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/FileLruCache\n*L\n111#1:218,2\n181#1:220,2\n192#1:222,2\n197#1:224,2\n202#1:226,2\n41#1:228,2\n154#1:230,2\n*E\n"
    }
.end annotation


# instance fields
.field public b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Li87;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile c:F

.field public volatile d:F

.field public e:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;->a:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b$a;->a()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->c:F

    const-string v0, "\u200bcom.kwai.videoeditor.mvpPresenter.preSynthesize.fileLru.FileLruCache"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->r(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->m(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->p(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->s(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->l(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->j(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final j(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addFile "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileLruCache"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->q(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->t(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->k(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, "FileLruCache"

    const-string v1, "clear files"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lj87;->a:Lj87;

    invoke-virtual {v0}, Lj87;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li87;

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1}, Li87;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getPath(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d:F

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->k(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;)V
    .locals 7

    sget-object v0, Lj87;->a:Lj87;

    invoke-virtual {v0}, Lj87;->e()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li87;

    invoke-virtual {v3}, Li87;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v4, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d:F

    invoke-virtual {v3}, Li87;->c()J

    move-result-wide v5

    long-to-float v3, v5

    add-float/2addr v4, v3

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d:F

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mFiles.size:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mCurrentSize:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FileLruCache"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_2

    sget-object p0, Lj87;->a:Lj87;

    invoke-virtual {p0, v1}, Lj87;->c(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final s(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeFile "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileLruCache"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "iterator(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li87;

    invoke-virtual {v2}, Li87;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "not exist ,return:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->k(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v0, Lj87;->a:Lj87;

    invoke-virtual {v0, v2}, Lj87;->b(Li87;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget v0, p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d:F

    invoke-virtual {v2}, Li87;->c()J

    move-result-wide v1

    long-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d:F

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->k(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeFile path.isNullOrEmpty(), return "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FileLruCache"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->k(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lg87;

    invoke-direct {v1, p1, p0, p2}, Lg87;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public b(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Le87;

    invoke-direct {v1, p0, p1}, Le87;-><init>(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addFile path.isNullOrEmpty(), return "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FileLruCache"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->k(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lf87;

    invoke-direct {v1, p1, p0, p2, p3}, Lf87;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public isExist(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    return v1

    :cond_2
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li87;

    invoke-virtual {v3}, Li87;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ld87;

    invoke-direct {v2, p0, p1}, Ld87;-><init>(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return v0

    :cond_5
    return v1
.end method

.method public final k(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lbpo;->a:Lbpo;

    new-instance v1, Lh87;

    invoke-direct {v1, p1}, Lh87;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lbpo;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAllPreSynthesizerContextFromPB(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object v0
.end method

.method public final o(F)V
    .locals 1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->c:F

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lb87;

    invoke-direct {v0, p0}, Lb87;-><init>(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li87;

    invoke-virtual {v5}, Li87;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Li87;->c()J

    move-result-wide v6

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    move v2, v4

    :goto_1
    if-nez v5, :cond_2

    new-instance v5, Li87;

    invoke-direct {v5}, Li87;-><init>()V

    invoke-virtual {v5, p1}, Li87;->f(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->H(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Li87;->g(J)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Li87;->h(J)V

    sget-object p1, Lj87;->a:Lj87;

    invoke-virtual {p1, v5}, Lj87;->d(Li87;)J

    if-eq v2, v4, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d:F

    long-to-float v0, v6

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d:F

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d:F

    invoke-virtual {v5}, Li87;->c()J

    move-result-wide v0

    long-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d:F

    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d:F

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->n(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->c:F

    cmpl-float v3, v2, v3

    const-string v4, "FileLruCache"

    if-lez v3, :cond_1

    if-ltz v1, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li87;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3}, Li87;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "in isWhiteList ignore path: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Li87;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", size:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Li87;->c()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Li87;->c()J

    move-result-wide v3

    long-to-float v3, v3

    sub-float/2addr v2, v3

    goto :goto_0

    :cond_1
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trim count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lj87;->a:Lj87;

    invoke-virtual {p1, v0}, Lj87;->c(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li87;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d:F

    invoke-virtual {v0}, Li87;->c()J

    move-result-wide v2

    long-to-float v0, v2

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d:F

    goto :goto_1

    :cond_2
    return-void
.end method
