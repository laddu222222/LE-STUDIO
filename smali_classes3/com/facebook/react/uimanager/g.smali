.class public Lcom/facebook/react/uimanager/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/g$c;,
        Lcom/facebook/react/uimanager/g$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public final c:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final d:Lojk;

.field public final e:Lcom/facebook/react/uimanager/m;

.field public final f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

.field public final g:Llmf;

.field public final h:[I

.field public i:J

.field public j:Lcom/facebook/react/uimanager/g$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/facebook/react/uimanager/g$c;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/facebook/react/uimanager/f;

.field public m:Z

.field public n:Z

.field public final o:Ljava/util/concurrent/locks/Lock;

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    new-instance v0, Lojk;

    invoke-direct {v0}, Lojk;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/facebook/react/uimanager/g;->h:[I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/facebook/react/uimanager/g;->i:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/react/uimanager/g;->m:Z

    iput-boolean v1, p0, Lcom/facebook/react/uimanager/g;->n:Z

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lcom/facebook/react/uimanager/g;->o:Ljava/util/concurrent/locks/Lock;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-boolean v1, p0, Lcom/facebook/react/uimanager/g;->p:Z

    iput-object p1, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p2, p0, Lcom/facebook/react/uimanager/g;->e:Lcom/facebook/react/uimanager/m;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/facebook/react/uimanager/m;->f(I)V

    :cond_0
    iput-object p3, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    new-instance p1, Llmf;

    invoke-direct {p1, p3, v0}, Llmf;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lojk;)V

    iput-object p1, p0, Lcom/facebook/react/uimanager/g;->g:Llmf;

    iput-object p4, p0, Lcom/facebook/react/uimanager/g;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance p1, Lcom/facebook/react/uimanager/f;

    invoke-direct {p1, p0}, Lcom/facebook/react/uimanager/f;-><init>(Lcom/facebook/react/uimanager/g;)V

    iput-object p1, p0, Lcom/facebook/react/uimanager/g;->l:Lcom/facebook/react/uimanager/f;

    new-instance p1, Lcom/facebook/react/uimanager/e;

    invoke-direct {p1, p0}, Lcom/facebook/react/uimanager/e;-><init>(Lcom/facebook/react/uimanager/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;ILo2n;)V
    .locals 1

    if-eqz p5, :cond_0

    goto :goto_1

    :cond_0
    new-instance p5, Lcom/facebook/react/uimanager/UIViewOperationQueue;

    sget-boolean v0, Lnyi;->a:Z

    if-eqz v0, :cond_1

    new-instance v0, Lx3b;

    invoke-direct {v0, p2}, Lx3b;-><init>(Lcom/facebook/react/uimanager/m;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-direct {v0, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;-><init>(Lcom/facebook/react/uimanager/m;)V

    :goto_0
    invoke-direct {p5, p1, v0, p4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;I)V

    :goto_1
    invoke-direct {p0, p1, p2, p5, p3}, Lcom/facebook/react/uimanager/g;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    return-void
.end method

.method private synthetic A(III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/g;->x0(III)Z

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/uimanager/g;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/g;->A(III)V

    return-void
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->e:Lcom/facebook/react/uimanager/m;

    invoke-virtual {v0, p2}, Lcom/facebook/react/uimanager/m;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p2, "ReactNative"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Trying to update non-existent view with tag "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    :try_start_1
    new-instance p1, Ln0j;

    invoke-direct {p1, p3}, Ln0j;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    iget-boolean p3, p0, Lcom/facebook/react/uimanager/g;->m:Z

    invoke-interface {v0, p1, p3}, Ld0j;->L0(Ln0j;Z)V

    invoke-virtual {p0, v0, p2, p1}, Lcom/facebook/react/uimanager/g;->y(Ld0j;Ljava/lang/String;Ln0j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_2
    :try_start_2
    new-instance p1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Got unknown view type: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public B()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/g;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :cond_0
    return-void
.end method

.method public B0()V
    .locals 10

    const-string v0, "rootTag"

    const-string v1, "UIImplementation.notifyOnBeforeLayoutRecursive"

    const-string v2, "UIImplementation.applyUpdatesRecursive"

    const-wide/16 v3, 0x0

    const-string v5, "UIImplementation.updateViewHierarchy"

    invoke-static {v3, v4, v5}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    const/4 v5, 0x0

    :goto_0
    :try_start_0
    iget-object v6, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v6}, Lojk;->e()I

    move-result v6

    if-ge v5, v6, :cond_3

    iget-object v6, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v6, v5}, Lojk;->f(I)I

    move-result v6

    iget-object v7, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v7, v6}, Lojk;->d(I)Ld0j;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, "ReactNative"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Tried to updateViewHierarchy non-existent root tag: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-interface {v7}, Ld0j;->getWidthMeasureSpec()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v7}, Ld0j;->getHeightMeasureSpec()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v3, v4, v1}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v6

    invoke-interface {v7}, Ld0j;->I()I

    move-result v8

    invoke-virtual {v6, v0, v8}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object v6

    invoke-virtual {v6}, Lq9m$b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0, v7}, Lcom/facebook/react/uimanager/g;->Q(Ld0j;)V

    invoke-virtual {p0, v7}, Lcom/facebook/react/uimanager/g;->O(Ld0j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3, v4, v1}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/facebook/react/uimanager/g;->g(Ld0j;)V

    invoke-static {v3, v4, v2}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v6

    invoke-interface {v7}, Ld0j;->I()I

    move-result v8

    invoke-virtual {v6, v0, v8}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object v6

    invoke-virtual {v6}, Lq9m$b;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v6, 0x0

    const/4 v8, 0x1

    :try_start_3
    invoke-virtual {p0, v7, v6, v6, v8}, Lcom/facebook/react/uimanager/g;->d(Ld0j;FFI)I

    move-result v6

    invoke-virtual {p0, v7, v6}, Lcom/facebook/react/uimanager/g;->K(Ld0j;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v3, v4, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    iget-object v6, p0, Lcom/facebook/react/uimanager/g;->j:Lcom/facebook/react/uimanager/g$b;

    if-eqz v6, :cond_2

    iget-object v8, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v8, v7, v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b0(Ld0j;Lcom/facebook/react/uimanager/g$b;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v3, v4, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v3, v4, v1}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v6, p0, Lcom/facebook/react/uimanager/g;->p:Z

    if-eqz v6, :cond_2

    invoke-virtual {p0, v7}, Lcom/facebook/react/uimanager/g;->v0(Ld0j;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-static {v3, v4, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v3, v4, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw v0
.end method

.method public C(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 21
    .param p2    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v7, v1, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v8, v1, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v8, v0}, Lojk;->d(I)Ld0j;

    move-result-object v10

    if-nez v10, :cond_0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_0
    if-nez v2, :cond_1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface/range {p2 .. p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v9

    :goto_0
    if-nez v4, :cond_2

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    invoke-interface/range {p4 .. p4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v11

    :goto_1
    if-nez v6, :cond_3

    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    invoke-interface/range {p6 .. p6}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v12

    move v15, v12

    :goto_2
    if-eqz v9, :cond_5

    if-eqz v3, :cond_4

    invoke-interface/range {p3 .. p3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v12

    if-ne v9, v12, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    const-string v2, "Size of moveFrom != size of moveTo!"

    invoke-direct {v0, v2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    if-eqz v11, :cond_7

    if-eqz v5, :cond_6

    invoke-interface/range {p5 .. p5}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v12

    if-ne v11, v12, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    const-string v2, "Size of addChildTags != size of addAtIndices!"

    invoke-direct {v0, v2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_4
    add-int v12, v9, v11

    new-array v13, v12, [Lbyp;

    add-int v14, v9, v15

    new-array v8, v14, [I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-array v1, v14, [I

    move/from16 v16, v12

    new-array v12, v15, [I

    new-array v0, v15, [I

    if-lez v9, :cond_9

    invoke-static/range {p2 .. p2}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v17, v14

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v9, :cond_8

    move-object/from16 v18, v0

    invoke-interface {v2, v14}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-interface {v10, v0}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ld0j;->I()I

    move-result v2

    move-object/from16 v19, v12

    new-instance v12, Lbyp;

    move-object/from16 v20, v10

    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v10

    invoke-direct {v12, v2, v10}, Lbyp;-><init>(II)V

    aput-object v12, v13, v14

    aput v0, v8, v14

    aput v2, v1, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p2

    move-object/from16 v0, v18

    move-object/from16 v12, v19

    move-object/from16 v10, v20

    goto :goto_5

    :cond_8
    move-object/from16 v18, v0

    move-object/from16 v20, v10

    move-object/from16 v19, v12

    goto :goto_6

    :cond_9
    move-object/from16 v18, v0

    move-object/from16 v20, v10

    move-object/from16 v19, v12

    move/from16 v17, v14

    :goto_6
    if-lez v11, :cond_a

    invoke-static/range {p4 .. p4}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v11, :cond_a

    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v2

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v3

    add-int v10, v9, v0

    new-instance v12, Lbyp;

    invoke-direct {v12, v2, v3}, Lbyp;-><init>(II)V

    aput-object v12, v13, v10

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    if-lez v15, :cond_b

    invoke-static/range {p6 .. p6}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v15, :cond_b

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v2

    move-object/from16 v3, v20

    invoke-interface {v3, v2}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v4

    invoke-interface {v4}, Ld0j;->I()I

    move-result v4

    add-int v5, v9, v0

    aput v2, v8, v5

    aput v4, v1, v5

    aput v4, v19, v0

    aput v2, v18, v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v20, v3

    goto :goto_8

    :cond_b
    move-object/from16 v3, v20

    sget-object v0, Lbyp;->c:Ljava/util/Comparator;

    invoke-static {v13, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v14, v17, -0x1

    const/4 v0, -0x1

    :goto_9
    if-ltz v14, :cond_d

    aget v2, v8, v14

    if-eq v2, v0, :cond_c

    aget v0, v8, v14

    invoke-interface {v3, v0}, Ld0j;->y0(I)Ld0j;

    aget v0, v8, v14

    add-int/lit8 v14, v14, -0x1

    goto :goto_9

    :cond_c
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Repeated indices in Removal list for view tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 v0, v18

    const/4 v2, 0x0

    :goto_a
    move/from16 v9, v16

    if-ge v2, v9, :cond_f

    aget-object v4, v13, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v5, v1

    move-object/from16 v1, p0

    :try_start_4
    iget-object v6, v1, Lcom/facebook/react/uimanager/g;->d:Lojk;

    iget v10, v4, Lbyp;->a:I

    invoke-virtual {v6, v10}, Lojk;->d(I)Ld0j;

    move-result-object v6

    if-nez v6, :cond_e

    const-string v6, "ReactNative"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Trying to add unknown view tag: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, Lbyp;->a:I

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    iget v4, v4, Lbyp;->b:I

    invoke-interface {v3, v6, v4}, Ld0j;->X(Ld0j;I)V

    :goto_b
    add-int/lit8 v2, v2, 0x1

    move-object v1, v5

    move/from16 v16, v9

    goto :goto_a

    :cond_f
    move-object v5, v1

    move-object/from16 v1, p0

    iget-object v9, v1, Lcom/facebook/react/uimanager/g;->g:Llmf;

    move-object v10, v3

    move-object v11, v8

    move-object/from16 v2, v19

    move-object v12, v5

    move-object v14, v2

    move v8, v15

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, Llmf;->j(Ld0j;[I[I[Lbyp;[I[I)V

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v8, :cond_10

    iget-object v3, v1, Lcom/facebook/react/uimanager/g;->d:Lojk;

    aget v4, v2, v0

    invoke-virtual {v3, v4}, Lojk;->d(I)Ld0j;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/facebook/react/uimanager/g;->d0(Ld0j;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_10
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_d
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw v0
.end method

.method public C0(IILcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p2}, Lojk;->d(I)Ld0j;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, p2}, Ld0j;->H0(Ld0j;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_1
    :goto_0
    :try_start_1
    new-array p1, v1, [Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object p2, p1, v0

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public D(ILcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->d0(ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public E(ILcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->e0(ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public F(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 7

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->h:[I

    invoke-virtual {p0, p1, p2, v2}, Lcom/facebook/react/uimanager/g;->G(II[I)V

    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->h:[I

    aget p1, p1, v0

    int-to-float p1, p1

    invoke-static {p1}, Ljnh;->a(F)F

    move-result p1

    iget-object p2, p0, Lcom/facebook/react/uimanager/g;->h:[I

    aget p2, p2, v1

    int-to-float p2, p2

    invoke-static {p2}, Ljnh;->a(F)F

    move-result p2

    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->h:[I

    const/4 v3, 0x2

    aget v2, v2, v3

    int-to-float v2, v2

    invoke-static {v2}, Ljnh;->a(F)F

    move-result v2

    iget-object v4, p0, Lcom/facebook/react/uimanager/g;->h:[I

    const/4 v5, 0x3

    aget v4, v4, v5

    int-to-float v4, v4

    invoke-static {v4}, Ljnh;->a(F)F

    move-result v4

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v6, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v6, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v6, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v6, v5

    invoke-interface {p4, v6}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public final G(II[I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v1, p2}, Lojk;->d(I)Ld0j;

    move-result-object v1

    const-string v2, "Tag "

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eq v0, v1, :cond_2

    invoke-interface {v0}, Ld0j;->getParent()Ld0j;

    move-result-object v3

    :goto_0
    if-eq v3, v1, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ld0j;->getParent()Ld0j;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is not an ancestor of tag "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_2
    invoke-virtual {p0, v0, v1, p3}, Lcom/facebook/react/uimanager/g;->J(Ld0j;Ld0j;[I)V

    return-void

    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_4

    move p2, p1

    :cond_4
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " does not exist"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ReactNative"

    invoke-static {v0, p2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/facebook/react/uimanager/g;->U(I[I)Z

    return-void
.end method

.method public H(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->h:[I

    invoke-virtual {p0, p1, v2}, Lcom/facebook/react/uimanager/g;->I(I[I)V

    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->h:[I

    aget p1, p1, v0

    int-to-float p1, p1

    invoke-static {p1}, Ljnh;->a(F)F

    move-result p1

    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->h:[I

    aget v2, v2, v1

    int-to-float v2, v2

    invoke-static {v2}, Ljnh;->a(F)F

    move-result v2

    iget-object v3, p0, Lcom/facebook/react/uimanager/g;->h:[I

    const/4 v4, 0x2

    aget v3, v3, v4

    int-to-float v3, v3

    invoke-static {v3}, Ljnh;->a(F)F

    move-result v3

    iget-object v5, p0, Lcom/facebook/react/uimanager/g;->h:[I

    const/4 v6, 0x3

    aget v5, v5, v6

    int-to-float v5, v5

    invoke-static {v5}, Ljnh;->a(F)F

    move-result v5

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v7, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v7, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v7, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v7, v6

    invoke-interface {p3, v7}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v0

    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public final I(I[I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No native view for tag "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " exists!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/g;->U(I[I)Z

    return-void

    :cond_0
    invoke-interface {v0}, Ld0j;->getParent()Ld0j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v1, p2}, Lcom/facebook/react/uimanager/g;->J(Ld0j;Ld0j;[I)V

    return-void

    :cond_1
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "View with tag "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " doesn\'t have a parent!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final J(Ld0j;Ld0j;[I)V
    .locals 5

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    invoke-interface {p1}, Ld0j;->w()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface {p1}, Ld0j;->q()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-interface {p1}, Ld0j;->getParent()Ld0j;

    move-result-object v3

    :goto_0
    if-eq v3, p2, :cond_0

    invoke-static {v3}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lcom/facebook/react/uimanager/g;->e(Ld0j;)V

    invoke-interface {v3}, Ld0j;->w()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v1, v4

    invoke-interface {v3}, Ld0j;->q()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v2, v4

    invoke-interface {v3}, Ld0j;->getParent()Ld0j;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/facebook/react/uimanager/g;->e(Ld0j;)V

    goto :goto_1

    :cond_1
    move v1, v0

    move v2, v1

    :goto_1
    aput v1, p3, v0

    const/4 p2, 0x1

    aput v2, p3, p2

    const/4 p2, 0x2

    invoke-interface {p1}, Ld0j;->c()I

    move-result v0

    aput v0, p3, p2

    const/4 p2, 0x3

    invoke-interface {p1}, Ld0j;->getScreenHeight()I

    move-result p1

    aput p1, p3, p2

    return-void
.end method

.method public final K(Ld0j;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/g$c;

    invoke-interface {v1, p1, p2}, Lcom/facebook/react/uimanager/g$c;->didUpdateShadowTree(Ld0j;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final L(Ld0j;Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/g$c;

    invoke-interface {v1, p1, p2}, Lcom/facebook/react/uimanager/g$c;->onLayoutUpdated(Ld0j;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public M(IZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/g;->u(I)Ld0j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r0()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_3

    instance-of v2, v1, Lcom/facebook/react/ReactRootView;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ld0j;->getWidthMeasureSpec()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ld0j;->getHeightMeasureSpec()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/views/nsr/uimanager/a;->w()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    if-eq v2, v4, :cond_2

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/views/nsr/uimanager/a;->v()I

    move-result v2

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    if-eq v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/views/nsr/uimanager/a;->w()I

    move-result v2

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/views/nsr/uimanager/a;->v()I

    move-result v1

    invoke-virtual {p0, v0, v2, v1}, Lcom/facebook/react/uimanager/g;->z0(Ld0j;II)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-interface {v0}, Ld0j;->R()Lrun;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->C0(Lrun;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_3
    :goto_0
    :try_start_1
    const-string p1, "KdsNsr"

    const-string p2, "UIImplementation notifyNsrMatch Failed!"

    invoke-static {p1, p2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public N(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/g;->u(I)Ld0j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-interface {v0}, Ld0j;->R()Lrun;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D0(Lrun;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public final O(Ld0j;)V
    .locals 2

    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    invoke-interface {p1}, Ld0j;->a()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    invoke-interface {p1}, Ld0j;->t()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ld0j;->h()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ld0j;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/g;->O(Ld0j;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->g:Llmf;

    invoke-interface {p1, v0}, Ld0j;->Q(Llmf;)V

    return-void

    :cond_3
    :goto_1
    new-instance v0, Le0j;

    invoke-direct {v0, p1}, Le0j;-><init>(Ld0j;)V

    new-instance v1, Lpjk;

    invoke-direct {v1}, Lpjk;-><init>()V

    invoke-virtual {v1, v0}, Lpjk;->a(Le0j;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/react/uimanager/g;->P(Ld0j;Le0j;Lpjk;)V

    invoke-interface {p1, v0, v1}, Ld0j;->s(Le0j;Lpjk;)V

    return-void
.end method

.method public final P(Ld0j;Le0j;Lpjk;)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/g;->s0(Ld0j;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ld0j;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->g:Llmf;

    invoke-interface {p1, v1}, Ld0j;->Q(Llmf;)V

    invoke-virtual {p2}, Le0j;->i()V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ld0j;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v2

    invoke-interface {p1}, Ld0j;->t()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ld0j;->t()I

    move-result v3

    invoke-interface {v2, v3}, Ld0j;->r0(I)V

    :cond_1
    invoke-interface {p1}, Ld0j;->I()I

    move-result v3

    invoke-interface {p1}, Ld0j;->a()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-interface {v2}, Ld0j;->I()I

    move-result v3

    invoke-interface {v2, v3}, Ld0j;->M(I)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ld0j;->L()I

    move-result v3

    invoke-interface {v2, v3}, Ld0j;->M(I)V

    :goto_1
    invoke-interface {p1}, Ld0j;->a()I

    move-result v3

    invoke-interface {v2, v3}, Ld0j;->f(I)V

    new-instance v3, Le0j;

    invoke-direct {v3, v2}, Le0j;-><init>(Ld0j;)V

    invoke-interface {v2}, Ld0j;->Q0()Ld0j;

    move-result-object v4

    invoke-virtual {p3, v3}, Lpjk;->a(Le0j;)V

    invoke-virtual {p2, v3, v1}, Le0j;->a(Le0j;I)V

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ld0j;->I()I

    move-result v5

    invoke-virtual {p3, v5}, Lpjk;->b(I)Le0j;

    move-result-object v5

    invoke-interface {v4, v2}, Ld0j;->T(Ld0j;)I

    move-result v4

    invoke-virtual {v5, v3, v4}, Le0j;->b(Le0j;I)V

    :cond_3
    invoke-virtual {p0, v2, v3, p3}, Lcom/facebook/react/uimanager/g;->P(Ld0j;Le0j;Lpjk;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-nez v0, :cond_6

    invoke-interface {p1}, Ld0j;->h()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/facebook/react/uimanager/g;->g:Llmf;

    invoke-interface {p1, p2}, Ld0j;->Q(Llmf;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final Q(Ld0j;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/g$c;

    invoke-interface {v1, p1}, Lcom/facebook/react/uimanager/g$c;->willUpdateShadowTree(Ld0j;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public R()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->H0()V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void
.end method

.method public S()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->J0()V

    return-void
.end method

.method public T()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->N0()V

    return-void
.end method

.method public final U(I[I)Z
    .locals 5

    sget-object v0, Lnyi;->q0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getSourceURL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance v2, Lcom/facebook/react/uimanager/NoSuchNativeViewException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Measured view umounted tag:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/facebook/react/uimanager/NoSuchNativeViewException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->handleCaughtException(Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lnyi;->p0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Measured view is unmounted, tag:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u539f\u7ed3\u679c:[x,y,width,height] "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, p2, v1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, p2, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    aget v4, p2, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x3

    aget p1, p2, p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".\u4f1a\u9020\u6210\u5f02\u5e38\uff0c\u786e\u4fddmeasure\u65f6View\u5b58\u5728\u6216\u5728onLayout\u4e2d\u83b7\u53d6.\u6709\u95ee\u9898\u8054\u7cfb\u5218\u535a\u6770."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    sget-object p1, Lnyi;->r0:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public V(Leoo;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->K0(Leoo;)V

    return-void
.end method

.method public W()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->L0()V

    return-void
.end method

.method public X(ILrun;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I",
            "Lrun;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->j()Ld0j;

    move-result-object v1

    invoke-interface {v1, p1}, Ld0j;->p(I)V

    invoke-interface {v1, p2}, Ld0j;->m(Lrun;)V

    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {p1, v1}, Lojk;->b(Ld0j;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Y(Landroid/view/View;ILrun;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;I",
            "Lrun;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->j()Ld0j;

    move-result-object v1

    invoke-interface {v1, p2}, Ld0j;->p(I)V

    invoke-interface {v1, p3}, Ld0j;->m(Lrun;)V

    new-instance v2, Lcom/facebook/react/uimanager/g$a;

    invoke-direct {v2, p0, v1}, Lcom/facebook/react/uimanager/g$a;-><init>(Lcom/facebook/react/uimanager/g;Ld0j;)V

    invoke-virtual {p3, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    iget-object p3, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {p3, p2, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->K(ILandroid/view/View;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public Z(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v1, p1}, Lojk;->d(I)Ld0j;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lojk;->d(I)Ld0j;

    move-result-object v4

    invoke-interface {v1, v4}, Ld0j;->A(Ld0j;)I

    move-result v4

    if-ltz v4, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Didn\'t find child tag in parent"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/util/List;)Lcom/facebook/react/bridge/WritableNativeArray;

    move-result-object v7

    move-object v1, p0

    move v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/uimanager/g;->C(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_2
    :try_start_2
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to remove children from unknown view tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public a0(Lcom/facebook/react/uimanager/g$c;)V
    .locals 1
    .param p1    # Lcom/facebook/react/uimanager/g$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->z()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/facebook/react/uimanager/g$c;)V
    .locals 1
    .param p1    # Lcom/facebook/react/uimanager/g$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->z()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b0(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v1, p1}, Lojk;->i(I)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Leoo;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k0(Leoo;)V

    return-void
.end method

.method public c0(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/g;->b0(I)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f0(I)V

    return-void
.end method

.method public d(Ld0j;FFI)I
    .locals 6

    invoke-interface {p1}, Ld0j;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/g;->L(Ld0j;Z)V

    return p4

    :cond_0
    invoke-interface {p1}, Ld0j;->F()Ljava/lang/Iterable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, p4

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0j;

    invoke-interface {p1}, Ld0j;->w()F

    move-result v3

    add-float/2addr v3, p2

    invoke-interface {p1}, Ld0j;->q()F

    move-result v4

    add-float/2addr v4, p3

    add-int/lit8 v5, p4, 0x1

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/facebook/react/uimanager/g;->d(Ld0j;FFI)I

    move-result v2

    if-ge v1, v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_2
    move p4, v1

    :cond_3
    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v1, v0}, Lojk;->g(I)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->g:Llmf;

    invoke-interface {p1, p2, p3, v1, v2}, Ld0j;->G0(FFLcom/facebook/react/uimanager/UIViewOperationQueue;Llmf;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ld0j;->U()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/facebook/react/uimanager/g;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ld0j;->q0()I

    move-result v1

    invoke-interface {p1}, Ld0j;->m0()I

    move-result v2

    invoke-interface {p1}, Ld0j;->c()I

    move-result v3

    invoke-interface {p1}, Ld0j;->getScreenHeight()I

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Logg;->o(IIIII)Logg;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/g;->L(Ld0j;Z)V

    :cond_5
    invoke-interface {p1}, Ld0j;->e0()V

    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->g:Llmf;

    invoke-virtual {p1}, Llmf;->q()V

    return p4
.end method

.method public final d0(Ld0j;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/g;->e0(Ld0j;)V

    invoke-interface {p1}, Ld0j;->dispose()V

    return-void
.end method

.method public final e(Ld0j;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->e:Lcom/facebook/react/uimanager/m;

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/m;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v0

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/ViewManager;

    instance-of v1, v0, Lwf9;

    if-eqz v1, :cond_2

    check-cast v0, Lwf9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwf9;->needsCustomLayoutForChildren()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to measure a view using measureLayout/measureLayoutRelativeToParent relative to an ancestor that requires custom layout for it\'s children ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "). Use measure instead."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to use view "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a parent, but its Manager doesn\'t extends ViewGroupManager"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e0(Ld0j;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    invoke-static {p1}, Llmf;->k(Ld0j;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-interface {p1}, Ld0j;->I()I

    move-result v1

    invoke-virtual {v0, v1}, Lojk;->h(I)V

    invoke-interface {p1}, Ld0j;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/g;->e0(Ld0j;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ld0j;->k()V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to execute operation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " on view with tag: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", since the view does not exists"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReactNative"

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f0(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ReactNative"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to remove subviews of an unknown view tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ld0j;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v6, v1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/uimanager/g;->C(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public g(Ld0j;)V
    .locals 9

    const-wide/16 v0, 0x0

    const-string v2, "cssRoot.calculateLayout"

    invoke-static {v0, v1, v2}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v3

    invoke-interface {p1}, Ld0j;->I()I

    move-result v4

    const-string v5, "rootTag"

    invoke-virtual {v3, v5, v4}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object v3

    invoke-virtual {v3}, Lq9m$b;->c()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    :try_start_0
    invoke-interface {p1}, Ld0j;->getWidthMeasureSpec()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {p1}, Ld0j;->getHeightMeasureSpec()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    const/high16 v8, 0x7fc00000    # Float.NaN

    if-nez v7, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    int-to-float v5, v5

    :goto_0
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    int-to-float v8, v6

    :goto_1
    invoke-interface {p1, v5, v8}, Ld0j;->W(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, p0, Lcom/facebook/react/uimanager/g;->i:J

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, p0, Lcom/facebook/react/uimanager/g;->i:J

    throw p1
.end method

.method public g0(II)V
    .locals 9

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->g(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p2}, Lojk;->g(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld0j;->getParent()Ld0j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ld0j;->A(Ld0j;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v6

    invoke-interface {v6, p2}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v7

    invoke-interface {v7, p1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v8

    invoke-interface {v8, p1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    invoke-interface {v1}, Ld0j;->I()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/react/uimanager/g;->C(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Didn\'t find child tag in parent"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Node is not attached to a parent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trying to replace unknown view tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    const-string p2, "Trying to add or replace a root tag!"

    invoke-direct {p1, p2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->U()V

    return-void
.end method

.method public h0(I)I
    .locals 4

    const-string v0, "ReactNative"

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolveRootTagFromReactTag  reactTag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v1, p1}, Lojk;->g(I)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return p1

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ld0j;->S()I

    move-result v2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Warning : attempted to resolve a non-existent react shadow node. reactTag="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public i(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->V(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public final i0(I)Ld0j;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public j()Ld0j;
    .locals 3

    new-instance v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    invoke-direct {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;-><init>()V

    invoke-static {}, Lwl8;->d()Lwl8;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1, v2}, Lwl8;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    invoke-interface {v0, v1}, Ld0j;->e(Lcom/facebook/yoga/YogaDirection;)V

    :cond_0
    const-string v1, "Root"

    invoke-interface {v0, v1}, Ld0j;->D(Ljava/lang/String;)V

    return-object v0
.end method

.method public final j0(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->e:Lcom/facebook/react/uimanager/m;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/m;->d(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public k(Ljava/lang/String;)Ld0j;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->e:Lcom/facebook/react/uimanager/m;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/m;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/ViewManager;->createShadowNodeInstance(Lcom/facebook/react/bridge/ReactApplicationContext;)Ld0j;

    move-result-object p1

    return-object p1
.end method

.method public k0(II)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g0(II)V

    return-void
.end method

.method public l(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)Ld0j;
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p2}, Lcom/facebook/react/uimanager/g;->k(Ljava/lang/String;)Ld0j;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v2, p3}, Lojk;->d(I)Ld0j;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string p1, "ReactNative"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Tried to createView non-existent root tag: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-object v3

    :cond_0
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Root node with tag "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " doesn\'t exist"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lt31;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Ld0j;->p(I)V

    invoke-interface {v1, p2}, Ld0j;->D(Ljava/lang/String;)V

    invoke-interface {v2}, Ld0j;->I()I

    move-result p2

    invoke-interface {v1, p2}, Ld0j;->j0(I)V

    invoke-interface {v2}, Ld0j;->R()Lrun;

    move-result-object p2

    invoke-interface {v1, p2}, Ld0j;->m(Lrun;)V

    iget-object p2, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {p2, v1}, Lojk;->a(Ld0j;)V

    if-eqz p4, :cond_1

    new-instance v3, Ln0j;

    invoke-direct {v3, p4}, Ln0j;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-interface {v1, v3}, Ld0j;->b0(Ln0j;)V

    :cond_1
    invoke-virtual {p0, v1, p3, v3}, Lcom/facebook/react/uimanager/g;->x(Ld0j;ILn0j;)V

    invoke-interface {v1}, Ld0j;->C()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-interface {v1}, Ld0j;->h0()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_2
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/facebook/react/uimanager/g;->p:Z

    invoke-interface {v1, p1}, Ld0j;->f(I)V

    invoke-interface {v1}, Ld0j;->h0()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {v1, p1}, Ld0j;->r0(I)V

    :cond_3
    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    iget-boolean p2, p0, Lcom/facebook/react/uimanager/g;->p:Z

    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->O0(ZLcom/facebook/react/uimanager/g;)V

    :cond_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public l0(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v1, p1}, Lojk;->d(I)Ld0j;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p2, "ReactNative"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tried to setChildren non-existent tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_2
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lojk;->d(I)Ld0j;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "ReactNative"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Trying to add unknown view tag: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2, p1}, Ld0j;->X(Ld0j;I)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->g:Llmf;

    invoke-virtual {p1, v1, p2}, Llmf;->l(Ld0j;Lcom/facebook/react/bridge/ReadableArray;)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->X()V

    return-void
.end method

.method public m0(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/g;->n:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableUpdateSizeOnUIOnlyOnce "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {p1}, Lojk;->c()V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    :cond_0
    return-void
.end method

.method public n(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    const-string v0, "dispatchViewManagerCommand"

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/g;->f(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-interface {v0}, Ld0j;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->Y(IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public n0(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ld0j;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    if-ne v1, v2, :cond_1

    invoke-interface {v0}, Ld0j;->getParent()Ld0j;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-interface {v0}, Ld0j;->I()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h0(IIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public o(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    const-string v0, "dispatchViewManagerCommand"

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/g;->f(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-interface {v0}, Ld0j;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->Z(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public o0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i0(Z)V

    return-void
.end method

.method public p(I)V
    .locals 10

    const-wide/16 v0, 0x0

    const-string v2, "UIImplementation.dispatchViewUpdates"

    invoke-static {v0, v1, v2}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v3

    const-string v4, "batchId"

    invoke-virtual {v3, v4, p1}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object v3

    invoke-virtual {v3}, Lq9m$b;->c()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B0()V

    iget-object v3, p0, Lcom/facebook/react/uimanager/g;->g:Llmf;

    invoke-virtual {v3}, Llmf;->p()V

    iget-object v4, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    iget-wide v8, p0, Lcom/facebook/react/uimanager/g;->i:J

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->R(IJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public p0(Lcom/facebook/react/uimanager/g$b;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/g;->j:Lcom/facebook/react/uimanager/g$b;

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/g;->p(I)V

    :cond_0
    return-void
.end method

.method public q0(Li6g;)V
    .locals 1
    .param p1    # Li6g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->Q0(Li6g;)V

    return-void
.end method

.method public r(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/g;->m:Z

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->S(Z)V

    return-void
.end method

.method public r0(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p2, "ReactNative"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Attempt to set local data for view with unknown tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0, p2}, Ld0j;->o0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public s(IFFLcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a0(IFFLcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public final s0(Ld0j;)Z
    .locals 2

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RCTText"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidViewPager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AndroidDrawerLayout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public t()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->s0()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public t0(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    const-string v0, "showPopupMenu"

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/g;->f(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->j0(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void
.end method

.method public u(I)Ld0j;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public u0(ILn0j;)V
    .locals 5

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r0()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r0()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v1

    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r0()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/facebook/react/ReactRootView;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/facebook/react/ReactRootView;

    invoke-interface {v1}, Lzzi;->allowDispatchReactStylesProps()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r0()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Lzzi;->dispatchReactStylesProps(Landroid/view/View;Ln0j;)V

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->x(I)Le0j;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p2, Ln0j;->a:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMap;->getEntryIterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->getMapFromReadableMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object v2

    goto :goto_2

    :cond_1
    instance-of v4, v2, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/facebook/react/bridge/ReadableArray;

    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->getListFromReadableArray(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-virtual {v1}, Le0j;->g()Ld0j;

    move-result-object v4

    invoke-interface {v4, v3, v2}, Ld0j;->H(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/g;->p:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r0()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-boolean v0, Lnyi;->p:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    const-string v1, ""

    invoke-virtual {v0, p1, v1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n0(ILjava/lang/String;Ln0j;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r0()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->k(ILn0j;)V

    :goto_3
    return-void
.end method

.method public v()Lcom/facebook/react/uimanager/f;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->l:Lcom/facebook/react/uimanager/f;

    return-object v0
.end method

.method public final v0(Ld0j;)V
    .locals 2

    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    invoke-interface {p1}, Ld0j;->a()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    invoke-interface {p1}, Ld0j;->t()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ld0j;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/g;->v0(Ld0j;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance v0, Le0j;

    invoke-direct {v0, p1}, Le0j;-><init>(Ld0j;)V

    new-instance v1, Lpjk;

    invoke-direct {v1}, Lpjk;-><init>()V

    invoke-virtual {v1, v0}, Lpjk;->a(Le0j;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/react/uimanager/g;->P(Ld0j;Le0j;Lpjk;)V

    invoke-interface {p1, v0, v1}, Ld0j;->s(Le0j;Lpjk;)V

    return-void
.end method

.method public w()Lcom/facebook/react/uimanager/UIViewOperationQueue;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    return-object v0
.end method

.method public w0()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/g;->n:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ReactNative"

    const-string v2, "unlock error "

    invoke-static {v1, v2, v0}, Ldz6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/ReactContext;->handleCaughtException(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public x(Ld0j;ILn0j;)V
    .locals 1
    .param p3    # Ln0j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p1}, Ld0j;->E0()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/facebook/react/uimanager/g;->g:Llmf;

    invoke-interface {p1}, Ld0j;->R()Lrun;

    move-result-object v0

    invoke-virtual {p2, p1, v0, p3}, Llmf;->h(Ld0j;Lrun;Ln0j;)V

    :cond_0
    return-void
.end method

.method public x0(III)Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/g;->n:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance v1, Lnoo;

    invoke-direct {v1, p0, p1, p2, p3}, Lnoo;-><init>(Lcom/facebook/react/uimanager/g;III)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p2, "ReactNative"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Tried to update size of non-existent tag: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return p1

    :cond_1
    int-to-float p1, p2

    :try_start_1
    invoke-interface {v0, p1}, Ld0j;->P(F)V

    int-to-float p1, p3

    invoke-interface {v0, p1}, Ld0j;->f0(F)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public y(Ld0j;Ljava/lang/String;Ln0j;)V
    .locals 1

    invoke-interface {p1}, Ld0j;->E0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->g:Llmf;

    invoke-virtual {v0, p1, p2, p3}, Llmf;->n(Ld0j;Ljava/lang/String;Ln0j;)V

    :cond_0
    return-void
.end method

.method public y0(III)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p2, "ReactNative"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Tried to update non-existent root tag: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, p2, p3}, Lcom/facebook/react/uimanager/g;->z0(Ld0j;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    :cond_0
    return-void
.end method

.method public z0(Ld0j;II)V
    .locals 1

    invoke-interface {p1}, Ld0j;->getWidthMeasureSpec()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ld0j;->getWidthMeasureSpec()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-interface {p1}, Ld0j;->getHeightMeasureSpec()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ld0j;->getHeightMeasureSpec()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p3, :cond_1

    :cond_0
    invoke-interface {p1}, Ld0j;->x()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->l:Lcom/facebook/react/uimanager/f;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/f;->l(Ld0j;)V

    :cond_1
    invoke-interface {p1, p2, p3}, Ld0j;->g0(II)V

    return-void
.end method
