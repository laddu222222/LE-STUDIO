.class public Lx0p;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0p$a;
    }
.end annotation


# instance fields
.field public final a:Libe;

.field public final b:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

.field public c:Ljava/lang/String;

.field public final d:Lx0p$a;

.field public final e:Lx0p$a;

.field public final f:Lmoj;

.field public final g:Ljava/util/concurrent/atomic/AtomicMarkableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicMarkableReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv87;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx0p$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx0p$a;-><init>(Lx0p;Z)V

    iput-object v0, p0, Lx0p;->d:Lx0p$a;

    new-instance v0, Lx0p$a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lx0p$a;-><init>(Lx0p;Z)V

    iput-object v0, p0, Lx0p;->e:Lx0p$a;

    new-instance v0, Lmoj;

    const/16 v2, 0x80

    invoke-direct {v0, v2}, Lmoj;-><init>(I)V

    iput-object v0, p0, Lx0p;->f:Lmoj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lx0p;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    iput-object p1, p0, Lx0p;->c:Ljava/lang/String;

    new-instance p1, Libe;

    invoke-direct {p1, p2}, Libe;-><init>(Lv87;)V

    iput-object p1, p0, Lx0p;->a:Libe;

    iput-object p3, p0, Lx0p;->b:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    return-void
.end method

.method public static synthetic a(Lx0p;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lx0p;->j(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lx0p;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lx0p;->k(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Lx0p;)Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;
    .locals 0

    iget-object p0, p0, Lx0p;->b:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    return-object p0
.end method

.method public static synthetic d(Lx0p;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lx0p;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lx0p;)Libe;
    .locals 0

    iget-object p0, p0, Lx0p;->a:Libe;

    return-object p0
.end method

.method private synthetic j(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Lx0p;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx0p;->a:Libe;

    invoke-virtual {p0}, Lx0p;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Libe;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lx0p;->a:Libe;

    invoke-virtual {v0, p1, p2}, Libe;->q(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lx0p;->a:Libe;

    invoke-virtual {p2, p1, p3}, Libe;->s(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private synthetic k(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lx0p;->a:Libe;

    iget-object v1, p0, Lx0p;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Libe;->s(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static l(Ljava/lang/String;Lv87;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)Lx0p;
    .locals 3

    new-instance v0, Libe;

    invoke-direct {v0, p1}, Libe;-><init>(Lv87;)V

    new-instance v1, Lx0p;

    invoke-direct {v1, p0, p1, p2}, Lx0p;-><init>(Ljava/lang/String;Lv87;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V

    iget-object p1, v1, Lx0p;->d:Lx0p$a;

    iget-object p1, p1, Lx0p$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld7b;

    const/4 p2, 0x0

    invoke-virtual {v0, p0, p2}, Libe;->i(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1, v2}, Ld7b;->e(Ljava/util/Map;)V

    iget-object p1, v1, Lx0p;->e:Lx0p$a;

    iget-object p1, p1, Lx0p$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld7b;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Libe;->i(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1, v2}, Ld7b;->e(Ljava/util/Map;)V

    iget-object p1, v1, Lx0p;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0, p0}, Libe;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object p1, v1, Lx0p;->f:Lmoj;

    invoke-virtual {v0, p0}, Libe;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmoj;->c(Ljava/util/List;)Z

    return-object v1
.end method

.method public static m(Ljava/lang/String;Lv87;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Libe;

    invoke-direct {v0, p1}, Libe;-><init>(Lv87;)V

    invoke-virtual {v0, p0}, Libe;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public f(Ljava/util/Map;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lx0p;->d:Lx0p$a;

    invoke-virtual {p1}, Lx0p$a;->b()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lx0p;->d:Lx0p$a;

    invoke-virtual {v0}, Lx0p$a;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x400

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Ld7b;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v5

    const/16 v6, 0x40

    if-lt v5, v6, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Ld7b;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-lez v0, :cond_4

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ignored "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " keys when adding event specific keys. Maximum allowable: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhxc;->k(Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lx0p;->e:Lx0p$a;

    invoke-virtual {v0}, Lx0p$a;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$d$e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lx0p;->f:Lmoj;

    invoke-virtual {v0}, Lmoj;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lx0p;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lx0p;->e:Lx0p$a;

    invoke-virtual {v0, p1, p2}, Lx0p$a;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public o(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lx0p;->c:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lx0p;->c:Ljava/lang/String;

    iget-object v1, p0, Lx0p;->d:Lx0p$a;

    invoke-virtual {v1}, Lx0p$a;->b()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lx0p;->f:Lmoj;

    invoke-virtual {v2}, Lmoj;->b()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lx0p;->b:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->b:Lcom/google/firebase/crashlytics/internal/concurrency/b;

    new-instance v4, Lu0p;

    invoke-direct {v4, p0, p1, v1, v2}, Lu0p;-><init>(Lx0p;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/internal/concurrency/b;->f(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public p(Ljava/util/List;)Z
    .locals 3
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lloj;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lx0p;->f:Lmoj;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx0p;->f:Lmoj;

    invoke-virtual {v1, p1}, Lmoj;->c(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :cond_0
    iget-object p1, p0, Lx0p;->f:Lmoj;

    invoke-virtual {p1}, Lmoj;->b()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lx0p;->b:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->b:Lcom/google/firebase/crashlytics/internal/concurrency/b;

    new-instance v2, Lv0p;

    invoke-direct {v2, p0, p1}, Lv0p;-><init>(Lx0p;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/internal/concurrency/b;->f(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
