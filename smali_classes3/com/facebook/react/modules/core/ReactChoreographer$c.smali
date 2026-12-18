.class public Lcom/facebook/react/modules/core/ReactChoreographer$c;
.super Lcom/facebook/react/modules/core/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/ReactChoreographer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/core/ReactChoreographer;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/ReactChoreographer;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->a:Lcom/facebook/react/modules/core/ReactChoreographer;

    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/ReactChoreographer$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/modules/core/ReactChoreographer$c;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;J)Z
    .locals 1

    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->a:Lcom/facebook/react/modules/core/ReactChoreographer;

    sget-object v0, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/facebook/react/modules/core/ReactChoreographer;->j(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;Ljava/lang/Long;)Z

    move-result p1

    return p1

    :cond_0
    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->a:Lcom/facebook/react/modules/core/ReactChoreographer;

    sget-object v0, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;->TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/facebook/react/modules/core/ReactChoreographer;->j(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;Ljava/lang/Long;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public doFrame(J)V
    .locals 10

    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->a:Lcom/facebook/react/modules/core/ReactChoreographer;

    invoke-static {v0}, Lcom/facebook/react/modules/core/ReactChoreographer;->e(Lcom/facebook/react/modules/core/ReactChoreographer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->a:Lcom/facebook/react/modules/core/ReactChoreographer;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer;Z)Z

    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->a:Lcom/facebook/react/modules/core/ReactChoreographer;

    invoke-static {v3}, Lcom/facebook/react/modules/core/ReactChoreographer;->g(Lcom/facebook/react/modules/core/ReactChoreographer;)[Ljava/util/ArrayDeque;

    move-result-object v3

    array-length v3, v3

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->a:Lcom/facebook/react/modules/core/ReactChoreographer;

    invoke-static {v3}, Lcom/facebook/react/modules/core/ReactChoreographer;->g(Lcom/facebook/react/modules/core/ReactChoreographer;)[Ljava/util/ArrayDeque;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->values()[Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    move-result-object v4

    aget-object v4, v4, v1

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/react/modules/core/a$a;

    if-eqz v8, :cond_2

    sget-object v9, Lcom/facebook/react/modules/core/ReactChoreographer;->j:Ljavax/inject/Provider;

    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {p0, v4, p1, p2}, Lcom/facebook/react/modules/core/ReactChoreographer$c;->a(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;J)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v8, p1, p2}, Lcom/facebook/react/modules/core/a$a;->doFrame(J)V

    iget-object v8, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->a:Lcom/facebook/react/modules/core/ReactChoreographer;

    invoke-static {v8}, Lcom/facebook/react/modules/core/ReactChoreographer;->h(Lcom/facebook/react/modules/core/ReactChoreographer;)I

    goto :goto_2

    :cond_0
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v8, p1, p2}, Lcom/facebook/react/modules/core/a$a;->doFrame(J)V

    iget-object v8, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->a:Lcom/facebook/react/modules/core/ReactChoreographer;

    invoke-static {v8}, Lcom/facebook/react/modules/core/ReactChoreographer;->h(Lcom/facebook/react/modules/core/ReactChoreographer;)I

    goto :goto_2

    :cond_2
    const-string v8, "ReactNative"

    const-string v9, "Tried to execute non-existent frame callback"

    invoke-static {v8, v9}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$c;->a:Lcom/facebook/react/modules/core/ReactChoreographer;

    invoke-static {p1}, Lcom/facebook/react/modules/core/ReactChoreographer;->i(Lcom/facebook/react/modules/core/ReactChoreographer;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
