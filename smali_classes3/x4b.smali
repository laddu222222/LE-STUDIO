.class public Lx4b;
.super Lcom/facebook/react/uimanager/g;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/g;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)V
    .locals 2

    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;

    sget-boolean v1, Lnyi;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Lx3b;

    invoke-direct {v1, p2}, Lx3b;-><init>(Lcom/facebook/react/uimanager/m;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-direct {v1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;-><init>(Lcom/facebook/react/uimanager/m;)V

    :goto_0
    invoke-direct {v0, p1, v1, p4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;I)V

    invoke-direct {p0, p1, p2, v0, p3}, Lx4b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    return-void
.end method


# virtual methods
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
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, v1, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v8, v0}, Lojk;->d(I)Ld0j;

    move-result-object v10

    if-nez v10, :cond_0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    move/from16 v16, v12

    new-array v12, v14, [I

    new-array v0, v15, [I

    move/from16 v17, v14

    new-array v14, v15, [I

    if-lez v9, :cond_9

    invoke-static/range {p2 .. p2}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v9, :cond_8

    move-object/from16 v19, v0

    invoke-interface {v2, v14}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-interface {v10, v0}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ld0j;->I()I

    move-result v2

    new-instance v6, Lbyp;

    move/from16 v20, v15

    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v15

    invoke-direct {v6, v2, v15}, Lbyp;-><init>(II)V

    aput-object v6, v13, v14

    aput v0, v8, v14

    aput v2, v12, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object/from16 v0, v19

    move/from16 v15, v20

    goto :goto_5

    :cond_8
    move-object/from16 v19, v0

    goto :goto_6

    :cond_9
    move-object/from16 v19, v0

    move-object/from16 v18, v14

    :goto_6
    move/from16 v20, v15

    if-lez v11, :cond_b

    invoke-static/range {p4 .. p4}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v11, :cond_b

    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v2

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v3

    iget-object v6, v1, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v6, v2}, Lojk;->d(I)Ld0j;

    move-result-object v6

    invoke-interface {v10}, Ld0j;->I()I

    move-result v14

    invoke-virtual {v1, v14}, Lx4b;->G0(I)Z

    move-result v14

    if-nez v14, :cond_a

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ld0j;->p0()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v1, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v6, v2}, Lojk;->d(I)Ld0j;

    move-result-object v6

    invoke-virtual {v1, v6, v10}, Lx4b;->F0(Ld0j;Ld0j;)V

    neg-int v2, v2

    :cond_a
    add-int v6, v9, v0

    new-instance v14, Lbyp;

    invoke-direct {v14, v2, v3}, Lbyp;-><init>(II)V

    aput-object v14, v13, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_b
    if-lez v20, :cond_c

    invoke-static/range {p6 .. p6}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v20

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_d

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v4

    invoke-interface {v10, v4}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v5

    invoke-interface {v5}, Ld0j;->I()I

    move-result v5

    add-int v6, v9, v2

    aput v4, v8, v6

    aput v5, v12, v6

    aput v5, v19, v2

    aput v4, v18, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    move/from16 v0, v20

    :cond_d
    sget-object v2, Lbyp;->c:Ljava/util/Comparator;

    invoke-static {v13, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v14, v17, -0x1

    const/4 v2, -0x1

    :goto_9
    if-ltz v14, :cond_f

    aget v3, v8, v14

    if-eq v3, v2, :cond_e

    aget v2, v8, v14

    invoke-interface {v10, v2}, Ld0j;->y0(I)Ld0j;

    aget v2, v8, v14

    add-int/lit8 v14, v14, -0x1

    goto :goto_9

    :cond_e
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Repeated indices in Removal list for view tag: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v2, v19

    const/4 v3, 0x0

    :goto_a
    move/from16 v9, v16

    if-ge v3, v9, :cond_11

    aget-object v4, v13, v3

    iget-object v5, v1, Lcom/facebook/react/uimanager/g;->d:Lojk;

    iget v6, v4, Lbyp;->a:I

    invoke-virtual {v5, v6}, Lojk;->d(I)Ld0j;

    move-result-object v5

    if-nez v5, :cond_10

    const-string v5, "ReactNative"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Trying to add unknown view tag: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, Lbyp;->a:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    iget v4, v4, Lbyp;->b:I

    invoke-interface {v10, v5, v4}, Ld0j;->X(Ld0j;I)V

    :goto_b
    add-int/lit8 v3, v3, 0x1

    move/from16 v16, v9

    goto :goto_a

    :cond_11
    iget-object v9, v1, Lcom/facebook/react/uimanager/g;->g:Llmf;

    move-object v11, v8

    move-object/from16 v3, v18

    move-object v14, v2

    move v8, v0

    move-object v15, v3

    invoke-virtual/range {v9 .. v15}, Llmf;->j(Ld0j;[I[I[Lbyp;[I[I)V

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v8, :cond_12

    iget-object v3, v1, Lcom/facebook/react/uimanager/g;->d:Lojk;

    aget v4, v2, v0

    invoke-virtual {v3, v4}, Lojk;->d(I)Ld0j;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/facebook/react/uimanager/g;->d0(Ld0j;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_12
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw v0
.end method

.method public D0(Ljava/lang/String;II)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "collapsable"

    aput-object v2, v0, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/facebook/react/bridge/JavaOnlyMap;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {p0, p2, p1, p3, v0}, Lcom/facebook/react/uimanager/g;->l(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)Ld0j;

    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {p1, p2}, Lojk;->d(I)Ld0j;

    move-result-object p1

    sget-object p2, Lcom/facebook/yoga/YogaDisplay;->NONE:Lcom/facebook/yoga/YogaDisplay;

    invoke-interface {p1, p2}, Ld0j;->O0(Lcom/facebook/yoga/YogaDisplay;)V

    invoke-interface {p1, v2}, Ld0j;->d0(Z)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void
.end method

.method public E0(Ld0j;Ld0j;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ld0j;->getParent()Ld0j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_1
    :try_start_1
    invoke-interface {v0, p1}, Ld0j;->A(Ld0j;)I

    move-result v1

    invoke-interface {v0, v1}, Ld0j;->y0(I)Ld0j;

    invoke-interface {p2, p1, p3}, Ld0j;->X(Ld0j;I)V

    iget-object p3, p0, Lcom/facebook/react/uimanager/g;->g:Llmf;

    invoke-interface {p2, p1}, Ld0j;->A(Ld0j;)I

    move-result v0

    invoke-virtual {p3, p1, p2, v0}, Llmf;->g(Ld0j;Ld0j;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void
.end method

.method public F0(Ld0j;Ld0j;)V
    .locals 7

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    invoke-virtual {p0, v0}, Lx4b;->G0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ld0j;->I()I

    move-result v1

    neg-int v1, v1

    invoke-interface {p1}, Ld0j;->S()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lx4b;->D0(Ljava/lang/String;II)V

    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    invoke-interface {p2, v0}, Ld0j;->l(I)V

    invoke-interface {p2}, Ld0j;->I()I

    move-result p2

    invoke-interface {p1, p2}, Ld0j;->n0(I)V

    invoke-interface {p1}, Ld0j;->S()I

    move-result v1

    iget-object p2, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {p2, v1}, Lojk;->d(I)Ld0j;

    move-result-object p2

    invoke-interface {p2}, Ld0j;->getChildCount()I

    move-result p2

    new-instance v4, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v4}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-interface {p1}, Ld0j;->I()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    new-instance v5, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v5}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v5, p2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lx4b;->C(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void
.end method

.method public G0(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->g(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1
.end method

.method public H0(Ld0j;Ld0j;)V
    .locals 11

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    if-eqz p1, :cond_2

    :try_start_0
    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    invoke-virtual {p0, v0}, Lx4b;->G0(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {p1}, Ld0j;->S()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v1, v0}, Lojk;->d(I)Ld0j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :cond_1
    :try_start_1
    invoke-interface {p1}, Ld0j;->I()I

    move-result v1

    neg-int v1, v1

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ld0j;->S()I

    move-result v3

    invoke-virtual {p0, v2, v1, v3}, Lx4b;->D0(Ljava/lang/String;II)V

    invoke-interface {p1}, Ld0j;->I()I

    move-result v2

    invoke-interface {p2, v2}, Ld0j;->l(I)V

    invoke-interface {p2}, Ld0j;->I()I

    move-result v2

    invoke-interface {p1, v2}, Ld0j;->n0(I)V

    invoke-interface {p2, p1}, Ld0j;->A(Ld0j;)I

    move-result v2

    invoke-interface {v0}, Ld0j;->getChildCount()I

    move-result v3

    invoke-virtual {p0, p1, v0, v3}, Lx4b;->E0(Ld0j;Ld0j;I)V

    new-instance v8, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v8}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v8, v1}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    new-instance v9, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v9}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v9, v2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-interface {p2}, Ld0j;->I()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lx4b;->C(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/g;->p(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "moveFixedChildFromParentToRootView fixedChildInfo tag:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ld0j;->I()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " indexInParent:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " parentInfo tag:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ld0j;->I()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " MovedOutFixedChildTags:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ld0j;->K0()Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "virtualNodeIndexInParent:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {p1, v1}, Lojk;->d(I)Ld0j;

    move-result-object p1

    invoke-interface {p2, p1}, Ld0j;->A(Ld0j;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void
.end method

.method public I0(Ld0j;)V
    .locals 11

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    invoke-virtual {p0, v0}, Lx4b;->G0(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ld0j;->getParent()Ld0j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ld0j;->getParent()Ld0j;

    move-result-object v0

    invoke-interface {v0}, Ld0j;->I()I

    move-result v0

    invoke-virtual {p0, v0}, Lx4b;->G0(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    neg-int v2, v0

    invoke-virtual {v1, v2}, Lojk;->d(I)Ld0j;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-interface {p1}, Ld0j;->R0()I

    move-result v3

    invoke-virtual {v2, v3}, Lojk;->d(I)Ld0j;

    move-result-object v2

    invoke-interface {v2, v1}, Ld0j;->A(Ld0j;)I

    move-result v3

    invoke-virtual {p0, p1, v2, v3}, Lx4b;->E0(Ld0j;Ld0j;I)V

    invoke-virtual {p0, v2, v0}, Lx4b;->L0(Ld0j;I)V

    new-instance v10, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v10}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-interface {v2, v1}, Ld0j;->A(Ld0j;)I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ld0j;->d0(Z)V

    invoke-interface {v2}, Ld0j;->I()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lx4b;->C(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/g;->p(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "moveFixedChildFromRootViewToOriginalParent fixedChildInfo tag:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " indexInParent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, p1}, Ld0j;->A(Ld0j;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " parentInfo tag:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ld0j;->I()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " MovedOutFixedChildTags:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ld0j;->K0()Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void
.end method

.method public final J0(Ld0j;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ld0j;->K0()Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move-object v3, v2

    move-object v9, v3

    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    move-result v5

    if-ge v1, v5, :cond_5

    iget-object v5, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/JavaOnlyArray;->getInt(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lojk;->d(I)Ld0j;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    invoke-interface {v5}, Ld0j;->S()I

    move-result v4

    iget-object v3, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v3, v4}, Lojk;->d(I)Ld0j;

    move-result-object v3

    :cond_3
    if-nez v9, :cond_4

    new-instance v6, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v6}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    move-object v9, v6

    :cond_4
    invoke-interface {v3, v5}, Ld0j;->A(Ld0j;)I

    move-result v5

    invoke-virtual {v9, v5}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {p1, v2}, Ld0j;->A0(Lcom/facebook/react/bridge/JavaOnlyArray;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lx4b;->C(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final K0(Ld0j;)V
    .locals 8

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    invoke-virtual {p0, v0}, Lx4b;->M0(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-interface {p1}, Ld0j;->I()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v0, v1}, Lojk;->d(I)Ld0j;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Ld0j;->S()I

    move-result v2

    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v1, v2}, Lojk;->d(I)Ld0j;

    move-result-object v1

    new-instance v7, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v7}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-interface {v1, v0}, Ld0j;->A(Ld0j;)I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v7}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-interface {p1}, Ld0j;->getParent()Ld0j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Ld0j;->I()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lx4b;->L0(Ld0j;I)V

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lx4b;->C(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final L0(Ld0j;I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ld0j;->K0()Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v0, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->getInt(I)I

    move-result v4

    if-eq v4, p2, :cond_2

    invoke-virtual {v2, v4}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p1, v1}, Ld0j;->A0(Lcom/facebook/react/bridge/JavaOnlyArray;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2}, Ld0j;->A0(Lcom/facebook/react/bridge/JavaOnlyArray;)V

    :goto_1
    return-void

    :cond_5
    :goto_2
    invoke-interface {p1, v1}, Ld0j;->A0(Lcom/facebook/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method public final M0(I)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v0, p1}, Lojk;->d(I)Ld0j;

    move-result-object v0

    if-gtz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld0j;->O()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public e0(Ld0j;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->B()V

    invoke-virtual {p0, p1}, Lx4b;->J0(Ld0j;)V

    invoke-virtual {p0, p1}, Lx4b;->K0(Ld0j;)V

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

    invoke-virtual {p0, v1}, Lx4b;->e0(Ld0j;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ld0j;->k()V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void
.end method

.method public l0(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 7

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
    :try_start_2
    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lojk;->d(I)Ld0j;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "ReactNative"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Trying to add unknown view tag: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v5, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-virtual {v5, p1}, Lojk;->g(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, Ld0j;->p0()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4, v1}, Lx4b;->F0(Ld0j;Ld0j;)V

    iget-object v4, p0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v4, v5}, Lojk;->d(I)Ld0j;

    move-result-object v4

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v2, v5}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    goto :goto_1

    :cond_2
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    :goto_1
    invoke-interface {v1, v4, v3}, Ld0j;->X(Ld0j;I)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->g:Llmf;

    invoke-virtual {p1, v1, v2}, Llmf;->l(Ld0j;Lcom/facebook/react/bridge/ReadableArray;)V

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
