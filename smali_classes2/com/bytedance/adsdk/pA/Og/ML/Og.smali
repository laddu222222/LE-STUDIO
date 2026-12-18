.class public Lcom/bytedance/adsdk/pA/Og/ML/Og;
.super Ljava/lang/Object;


# direct methods
.method public static KZx(Ljava/util/List;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/pA/Og/Og/pA;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v0}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->pA()Lcom/bytedance/adsdk/pA/Og/ZZv/ML;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/pA/Og/ZZv/ZZv;->pA(Lcom/bytedance/adsdk/pA/Og/ZZv/ML;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public static Og(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Deque;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/pA/Og/Og/pA;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/pA/Og/Og/pA;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const/4 p0, 0x5

    :goto_0
    if-lez p0, :cond_3

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v3}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->pA()Lcom/bytedance/adsdk/pA/Og/ZZv/ML;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;->pA(Lcom/bytedance/adsdk/pA/Og/ZZv/ML;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v3}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->pA()Lcom/bytedance/adsdk/pA/Og/ZZv/ML;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;->Og()I

    move-result v3

    if-ne v3, p0, :cond_1

    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v4}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->pA()Lcom/bytedance/adsdk/pA/Og/ZZv/ML;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;->pA(Lcom/bytedance/adsdk/pA/Og/ZZv/ML;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v2}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->pA()Lcom/bytedance/adsdk/pA/Og/ZZv/ML;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;->pA(Lcom/bytedance/adsdk/pA/Og/ZZv/ML;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4, v3, v2}, Lcom/bytedance/adsdk/pA/Og/ML/Og;->pA(Lcom/bytedance/adsdk/pA/Og/Og/pA;Lcom/bytedance/adsdk/pA/Og/Og/pA;Lcom/bytedance/adsdk/pA/Og/Og/pA;)Lcom/bytedance/adsdk/pA/Og/Og/pA;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    add-int/lit8 p0, p0, -0x1

    move-object v0, v1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static pA(Lcom/bytedance/adsdk/pA/Og/Og/pA;Lcom/bytedance/adsdk/pA/Og/Og/pA;Lcom/bytedance/adsdk/pA/Og/Og/pA;)Lcom/bytedance/adsdk/pA/Og/Og/pA;
    .locals 2

    sget-object v0, Lcom/bytedance/adsdk/pA/Og/ML/Og$1;->pA:[I

    invoke-interface {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->pA()Lcom/bytedance/adsdk/pA/Og/ZZv/ML;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-interface {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->pA()Lcom/bytedance/adsdk/pA/Og/ZZv/ML;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p1, Lcom/bytedance/adsdk/pA/Og/Og/pA/KZx;

    invoke-direct {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA/KZx;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance p1, Lcom/bytedance/adsdk/pA/Og/Og/pA/Og;

    invoke-direct {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA/Og;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lcom/bytedance/adsdk/pA/Og/Og/pA/omh;

    invoke-direct {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA/omh;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lcom/bytedance/adsdk/pA/Og/Og/pA/ML;

    invoke-direct {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA/ML;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lcom/bytedance/adsdk/pA/Og/Og/pA/Bzk;

    invoke-direct {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA/Bzk;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lcom/bytedance/adsdk/pA/Og/Og/pA/JG;

    invoke-direct {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA/JG;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance p1, Lcom/bytedance/adsdk/pA/Og/Og/pA/Sn;

    invoke-direct {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA/Sn;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance p1, Lcom/bytedance/adsdk/pA/Og/Og/pA/ZZv;

    invoke-direct {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA/ZZv;-><init>()V

    goto :goto_0

    :pswitch_8
    new-instance p1, Lcom/bytedance/adsdk/pA/Og/Og/pA/WV;

    invoke-direct {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA/WV;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance p1, Lcom/bytedance/adsdk/pA/Og/Og/pA/Wx;

    invoke-direct {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA/Wx;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance p1, Lcom/bytedance/adsdk/pA/Og/Og/pA/pA;

    invoke-direct {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA/pA;-><init>()V

    goto :goto_0

    :pswitch_b
    new-instance p1, Lcom/bytedance/adsdk/pA/Og/Og/pA/XT;

    invoke-direct {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA/XT;-><init>()V

    goto :goto_0

    :pswitch_c
    new-instance p1, Lcom/bytedance/adsdk/pA/Og/Og/pA/BSW;

    invoke-direct {p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA/BSW;-><init>()V

    :goto_0
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;->pA(Lcom/bytedance/adsdk/pA/Og/Og/pA;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/pA/Og/Og/pA/aBv;->Og(Lcom/bytedance/adsdk/pA/Og/Og/pA;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static pA(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/pA/Og/Og/pA;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/pA/Og/Og/pA;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/bytedance/adsdk/pA/Og/Og/pA;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/pA/Og/ML/Og;->KZx(Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/pA/Og/ML/Og;->Og(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Deque;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/adsdk/pA/Og/ML/Og;->pA(Ljava/util/Deque;)Ljava/util/Deque;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Deque;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-interface {p0}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/pA/Og/Og/pA;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static pA(Ljava/util/Deque;)Ljava/util/Deque;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/pA/Og/Og/pA;",
            ">;)",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/pA/Og/Og/pA;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v2}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->pA()Lcom/bytedance/adsdk/pA/Og/ZZv/ML;

    move-result-object v2

    sget-object v3, Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;->Og:Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v3}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->pA()Lcom/bytedance/adsdk/pA/Og/ZZv/ML;

    move-result-object v3

    sget-object v4, Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;->pA:Lcom/bytedance/adsdk/pA/Og/ZZv/KZx;

    if-ne v3, v4, :cond_0

    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/pA/Og/Og/pA;

    new-instance v4, Lcom/bytedance/adsdk/pA/Og/Og/pA/yFO;

    invoke-direct {v4}, Lcom/bytedance/adsdk/pA/Og/Og/pA/yFO;-><init>()V

    invoke-interface {v4, v3}, Lcom/bytedance/adsdk/pA/Og/Og/Og;->pA(Lcom/bytedance/adsdk/pA/Og/Og/pA;)V

    invoke-interface {v4, v2}, Lcom/bytedance/adsdk/pA/Og/Og/Og;->Og(Lcom/bytedance/adsdk/pA/Og/Og/pA;)V

    invoke-interface {v4, v1}, Lcom/bytedance/adsdk/pA/Og/Og/Og;->KZx(Lcom/bytedance/adsdk/pA/Og/Og/pA;)V

    invoke-interface {v0, v4}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static pA(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-ltz p0, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
