.class public Ltoj;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/firebase/remoteconfig/internal/b;

.field public b:Looj;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lpoj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/firebase/remoteconfig/internal/b;Looj;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Lcom/google/firebase/remoteconfig/internal/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Looj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ltoj;->d:Ljava/util/Set;

    iput-object p1, p0, Ltoj;->a:Lcom/google/firebase/remoteconfig/internal/b;

    iput-object p2, p0, Ltoj;->b:Looj;

    iput-object p3, p0, Ltoj;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic a(Lpoj;Lnoj;)V
    .locals 0

    invoke-static {p0, p1}, Ltoj;->d(Lpoj;Lnoj;)V

    return-void
.end method

.method public static synthetic b(Lpoj;Lnoj;)V
    .locals 0

    invoke-static {p0, p1}, Ltoj;->e(Lpoj;Lnoj;)V

    return-void
.end method

.method public static synthetic c(Ltoj;Lcom/google/android/gms/tasks/Task;Lpoj;Lcom/google/firebase/remoteconfig/internal/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltoj;->f(Lcom/google/android/gms/tasks/Task;Lpoj;Lcom/google/firebase/remoteconfig/internal/c;)V

    return-void
.end method

.method public static synthetic d(Lpoj;Lnoj;)V
    .locals 0

    invoke-interface {p0, p1}, Lpoj;->a(Lnoj;)V

    return-void
.end method

.method public static synthetic e(Lpoj;Lnoj;)V
    .locals 0

    invoke-interface {p0, p1}, Lpoj;->a(Lnoj;)V

    return-void
.end method

.method private synthetic f(Lcom/google/android/gms/tasks/Task;Lpoj;Lcom/google/firebase/remoteconfig/internal/c;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/c;

    if-eqz p1, :cond_0

    iget-object p3, p0, Ltoj;->b:Looj;

    invoke-virtual {p3, p1}, Looj;->b(Lcom/google/firebase/remoteconfig/internal/c;)Lnoj;

    move-result-object p1

    iget-object p3, p0, Ltoj;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lsoj;

    invoke-direct {v0, p2, p1}, Lsoj;-><init>(Lpoj;Lnoj;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public g(Lcom/google/firebase/remoteconfig/internal/c;)V
    .locals 4
    .param p1    # Lcom/google/firebase/remoteconfig/internal/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Ltoj;->b:Looj;

    invoke-virtual {v0, p1}, Looj;->b(Lcom/google/firebase/remoteconfig/internal/c;)Lnoj;

    move-result-object p1

    iget-object v0, p0, Ltoj;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpoj;

    iget-object v2, p0, Ltoj;->c:Ljava/util/concurrent/Executor;

    new-instance v3, Lroj;

    invoke-direct {v3, v1, p1}, Lroj;-><init>(Lpoj;Lnoj;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method public h(Lpoj;)V
    .locals 3
    .param p1    # Lpoj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ltoj;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltoj;->a:Lcom/google/firebase/remoteconfig/internal/b;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/b;->e()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Ltoj;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lqoj;

    invoke-direct {v2, p0, v0, p1}, Lqoj;-><init>(Ltoj;Lcom/google/android/gms/tasks/Task;Lpoj;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
