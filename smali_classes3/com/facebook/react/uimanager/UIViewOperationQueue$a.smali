.class public Lcom/facebook/react/uimanager/UIViewOperationQueue$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;->R(IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayDeque;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILjava/util/ArrayDeque;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;JJJJI)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    iput p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->a:I

    iput-object p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->b:Ljava/util/ArrayDeque;

    iput-object p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->d:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->f:J

    iput-wide p9, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->g:J

    iput-wide p11, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->h:J

    iput-wide p13, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->i:J

    iput p15, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    move-object/from16 v1, p0

    const-wide/16 v2, 0x0

    const-string v4, "DispatchUI"

    invoke-static {v2, v3, v4}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v0

    iget v5, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->a:I

    const-string v6, "BatchId"

    invoke-virtual {v0, v6, v5}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object v0

    invoke-virtual {v0}, Lq9m$b;->c()V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V

    const/4 v0, 0x0

    iget-object v7, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->b:Ljava/util/ArrayDeque;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;

    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->d(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->e(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_1
    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->e(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z

    move-result v9

    if-eqz v9, :cond_0

    if-nez v8, :cond_2

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    :cond_2
    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-boolean v9, Lnyi;->y:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_4

    :try_start_1
    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    invoke-interface {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->execute()V

    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_4
    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    invoke-interface {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->execute()V

    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    goto :goto_0

    :cond_5
    move-object v0, v8

    :cond_6
    iget-object v7, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->c:Ljava/util/ArrayList;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v0

    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;

    instance-of v9, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;

    if-eqz v9, :cond_9

    if-nez v8, :cond_8

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    :cond_8
    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->d(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->e(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z

    move-result v9

    if-eqz v9, :cond_c

    :cond_a
    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->e(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-nez v8, :cond_b

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    :cond_b
    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    sget-boolean v9, Lnyi;->y:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_d

    :try_start_3
    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    invoke-interface {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->execute()V

    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_d
    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    invoke-interface {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->execute()V

    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    goto :goto_1

    :cond_e
    move-object v8, v0

    :cond_f
    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;

    sget-boolean v9, Lnyi;->y:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v9, :cond_10

    :try_start_5
    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    invoke-interface {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->execute()V

    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_2
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :cond_10
    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    invoke-interface {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->execute()V

    iget-object v9, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v9, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    goto :goto_2

    :cond_11
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;

    sget-boolean v8, Lnyi;->y:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v8, :cond_12

    :try_start_7
    iget-object v8, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v8, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    invoke-interface {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->execute()V

    iget-object v8, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v8, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catch_3
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    :cond_12
    iget-object v8, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v8, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    invoke-interface {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->execute()V

    iget-object v8, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v8, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    goto :goto_3

    :cond_13
    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->j(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lcom/facebook/react/uimanager/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/c;->z()V

    :cond_14
    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n(Lcom/facebook/react/uimanager/UIViewOperationQueue;)J

    move-result-wide v7

    cmp-long v0, v7, v2

    if-nez v0, :cond_15

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    iget-wide v7, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->f:J

    invoke-static {v0, v7, v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->o(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    iget-wide v7, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->g:J

    invoke-static {v0, v7, v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    iget-wide v7, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->h:J

    invoke-static {v0, v7, v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->t(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0, v5, v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->v(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->p(Lcom/facebook/react/uimanager/UIViewOperationQueue;)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->w(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    iget-wide v7, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->i:J

    invoke-static {v0, v7, v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->x(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J

    const-wide/16 v9, 0x0

    const-string v11, "delayBeforeDispatchViewUpdates"

    const/4 v12, 0x0

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n(Lcom/facebook/react/uimanager/UIViewOperationQueue;)J

    move-result-wide v7

    const-wide/32 v15, 0xf4240

    mul-long v13, v7, v15

    invoke-static/range {v9 .. v14}, Lcom/facebook/systrace/Systrace;->b(JLjava/lang/String;IJ)V

    const-wide/16 v17, 0x0

    const-string v19, "delayBeforeDispatchViewUpdates"

    const/16 v20, 0x0

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->s(Lcom/facebook/react/uimanager/UIViewOperationQueue;)J

    move-result-wide v7

    mul-long v21, v7, v15

    invoke-static/range {v17 .. v22}, Lcom/facebook/systrace/Systrace;->g(JLjava/lang/String;IJ)V

    const-wide/16 v7, 0x0

    const-string v9, "delayBeforeBatchRunStart"

    const/4 v10, 0x0

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->s(Lcom/facebook/react/uimanager/UIViewOperationQueue;)J

    move-result-wide v11

    mul-long/2addr v11, v15

    invoke-static/range {v7 .. v12}, Lcom/facebook/systrace/Systrace;->b(JLjava/lang/String;IJ)V

    const-wide/16 v17, 0x0

    const-string v19, "delayBeforeBatchRunStart"

    const/16 v20, 0x0

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->u(Lcom/facebook/react/uimanager/UIViewOperationQueue;)J

    move-result-wide v7

    mul-long v21, v7, v15

    invoke-static/range {v17 .. v22}, Lcom/facebook/systrace/Systrace;->g(JLjava/lang/String;IJ)V

    :cond_15
    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v0

    invoke-interface {v0}, Lj59;->o()V

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Li6g;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Li6g;

    move-result-object v0

    invoke-interface {v0}, Li6g;->a()V

    :cond_16
    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->UI_TREE_UPDATE_FINISHED:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->s0()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget v8, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->j:I

    invoke-static {v0, v7, v8}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_17
    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0, v5, v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-boolean v0, Lnyi;->p:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    :try_start_9
    sget-boolean v5, Lnyi;->y:Z

    if-eqz v5, :cond_19

    const-string v5, "ReactNative"

    const-string v6, "Exception1!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!"

    invoke-static {v5, v6}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sget-boolean v0, Lnyi;->p:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_4
    iget-object v0, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lcom/facebook/react/uimanager/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/c;->C()Lcom/facebook/react/uimanager/RenderProfileQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/RenderProfileQueue;->d()V

    :cond_18
    invoke-static {v2, v3, v4}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void

    :cond_19
    :try_start_a
    iget-object v5, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D(Lcom/facebook/react/uimanager/UIViewOperationQueue;Z)Z

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_5
    sget-boolean v5, Lnyi;->p:Z

    if-eqz v5, :cond_1a

    iget-object v5, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v5}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lcom/facebook/react/uimanager/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/react/uimanager/c;->C()Lcom/facebook/react/uimanager/RenderProfileQueue;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/react/uimanager/RenderProfileQueue;->d()V

    :cond_1a
    invoke-static {v2, v3, v4}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw v0
.end method
