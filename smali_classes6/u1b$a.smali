.class public abstract Lu1b$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lu1b$a;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public abstract A(Z)Lu1b$a;
.end method

.method public abstract B(Z)Lu1b$a;
.end method

.method public abstract C(Z)Lu1b$a;
.end method

.method public abstract D(Z)Lu1b$a;
.end method

.method public abstract E(J)Lu1b$a;
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x3e8L
        .end annotation
    .end param
.end method

.method public abstract F(J)Lu1b$a;
.end method

.method public abstract G(Ljava/util/List;)Lu1b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lu1b$a;"
        }
    .end annotation
.end method

.method public abstract H(J)Lu1b$a;
.end method

.method public abstract I(Z)Lu1b$a;
.end method

.method public abstract J(Ljava/lang/String;)Lu1b$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract K(Z)Lu1b$a;
.end method

.method public abstract L(J)Lu1b$a;
.end method

.method public abstract M(Ljava/util/Set;)Lu1b$a;
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lu1b$a;"
        }
    .end annotation
.end method

.method public abstract N(J)Lu1b$a;
.end method

.method public abstract O(Lh5m;)Lu1b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;)",
            "Lu1b$a;"
        }
    .end annotation
.end method

.method public abstract P(Lydg;)Lu1b$a;
    .param p1    # Lydg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract Q(I)Lu1b$a;
.end method

.method public abstract R(Lh5m;)Lu1b$a;
    .param p1    # Lh5m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;)",
            "Lu1b$a;"
        }
    .end annotation
.end method

.method public S(Ljava/lang/String;)Lu1b$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lt1b;

    invoke-direct {v0, p1}, Lt1b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lu1b$a;->R(Lh5m;)Lu1b$a;

    move-result-object p1

    return-object p1
.end method

.method public abstract T(Lh5m;)Lu1b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;)",
            "Lu1b$a;"
        }
    .end annotation
.end method

.method public abstract U(Lh5m;)Lu1b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;)",
            "Lu1b$a;"
        }
    .end annotation
.end method

.method public abstract V(Ljava/lang/Boolean;)Lu1b$a;
.end method

.method public abstract W(Lh5m;)Lu1b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;)",
            "Lu1b$a;"
        }
    .end annotation
.end method

.method public abstract X(Z)Lu1b$a;
.end method

.method public abstract Y(Z)Lu1b$a;
.end method

.method public abstract Z(J)Lu1b$a;
.end method

.method public abstract b()Lu1b;
.end method

.method public abstract c(Lp1b;)Lu1b$a;
.end method

.method public abstract d(Z)Lu1b$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract e(J)Lu1b$a;
.end method

.method public abstract f(J)Lu1b$a;
.end method

.method public abstract g(F)Lu1b$a;
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
.end method

.method public abstract h(Lyx0;)Lu1b$a;
.end method

.method public abstract i(J)Lu1b$a;
.end method

.method public abstract j(Ljava/util/List;)Lu1b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Lu1b$a;"
        }
    .end annotation
.end method

.method public abstract k(J)Lu1b$a;
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x3e8L
        .end annotation
    .end param
.end method

.method public abstract l(J)Lu1b$a;
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x3e8L
        .end annotation
    .end param
.end method

.method public abstract m(J)Lu1b$a;
.end method

.method public abstract n(Z)Lu1b$a;
.end method

.method public abstract o(Z)Lu1b$a;
.end method

.method public abstract p(Z)Lu1b$a;
.end method

.method public abstract q(Z)Lu1b$a;
.end method

.method public abstract r(Z)Lu1b$a;
.end method

.method public abstract s()Lh5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public t()Lu1b;
    .locals 11

    invoke-virtual {p0}, Lu1b$a;->x()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->K()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu1b$a;->V(Ljava/lang/Boolean;)Lu1b$a;

    :cond_0
    invoke-virtual {p0}, Lu1b$a;->s()Lh5m;

    move-result-object v0

    invoke-interface {v0}, Lh5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lu1b$a;->u()Lh5m;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lu1b$a;->u()Lh5m;

    move-result-object v0

    invoke-interface {v0}, Lh5m;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lu1b$a;->b()Lu1b;

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lu1b;->e()Lp1b;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0}, Lu1b;->O()La2b;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0}, Lu1b;->H()Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    invoke-static {v2}, Lv1p;->c([Ljava/lang/Object;)V

    const/16 v2, 0x9

    new-array v2, v2, [Z

    invoke-virtual {v0}, Lu1b;->M()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-lez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    aput-boolean v3, v2, v4

    invoke-virtual {v0}, Lu1b;->j()F

    move-result v3

    const/4 v7, 0x0

    cmpl-float v3, v3, v7

    if-ltz v3, :cond_2

    invoke-virtual {v0}, Lu1b;->j()F

    move-result v3

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    aput-boolean v3, v2, v5

    invoke-virtual {v0}, Lu1b;->p()J

    move-result-wide v7

    cmp-long v3, v7, v9

    if-lez v3, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    aput-boolean v3, v2, v6

    invoke-virtual {v0}, Lu1b;->P()J

    move-result-wide v6

    cmp-long v3, v6, v9

    if-lez v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    aput-boolean v3, v2, v1

    const/4 v1, 0x4

    invoke-virtual {v0}, Lu1b;->I()J

    move-result-wide v6

    cmp-long v3, v6, v9

    if-lez v3, :cond_5

    move v3, v5

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    aput-boolean v3, v2, v1

    const/4 v1, 0x5

    invoke-virtual {v0}, Lu1b;->h()J

    move-result-wide v6

    cmp-long v3, v6, v9

    if-lez v3, :cond_6

    move v3, v5

    goto :goto_5

    :cond_6
    move v3, v4

    :goto_5
    aput-boolean v3, v2, v1

    const/4 v1, 0x6

    invoke-virtual {v0}, Lu1b;->l()J

    move-result-wide v6

    cmp-long v3, v6, v9

    if-lez v3, :cond_7

    move v3, v5

    goto :goto_6

    :cond_7
    move v3, v4

    :goto_6
    aput-boolean v3, v2, v1

    const/4 v1, 0x7

    invoke-virtual {v0}, Lu1b;->i()J

    move-result-wide v6

    cmp-long v3, v6, v9

    if-lez v3, :cond_8

    move v3, v5

    goto :goto_7

    :cond_8
    move v3, v4

    :goto_7
    aput-boolean v3, v2, v1

    const/16 v1, 0x8

    invoke-virtual {v0}, Lu1b;->b0()J

    move-result-wide v6

    cmp-long v3, v6, v9

    if-lez v3, :cond_9

    move v3, v5

    goto :goto_8

    :cond_9
    move v3, v4

    :goto_8
    aput-boolean v3, v2, v1

    invoke-static {v2}, Lv1p;->b([Z)V

    invoke-virtual {v0}, Lu1b;->F()J

    move-result-wide v1

    const-wide/16 v6, 0x3e8

    cmp-long v1, v1, v6

    if-ltz v1, :cond_a

    move v1, v5

    goto :goto_9

    :cond_a
    move v1, v4

    :goto_9
    const-string v2, "\u5fc3\u8df3\u95f4\u9694\u9700\u8981 >= 1000ms"

    invoke-static {v1, v2}, Lv1p;->a(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lu1b;->o()J

    move-result-wide v1

    cmp-long v1, v1, v6

    if-ltz v1, :cond_b

    move v1, v5

    goto :goto_a

    :cond_b
    move v1, v4

    :goto_a
    const-string v2, "\u5e94\u7528\u4f7f\u7528\u65f6\u957f\u5b9a\u65f6\u4e0a\u62a5\u95f4\u9694\u9700\u8981 >= 1000ms"

    invoke-static {v1, v2}, Lv1p;->a(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lu1b;->n()J

    move-result-wide v1

    cmp-long v1, v1, v6

    if-ltz v1, :cond_c

    move v4, v5

    :cond_c
    const-string v1, "\u5e94\u7528\u4f7f\u7528\u65f6\u957f\u9996\u6b21\u4e0a\u62a5\u95f4\u9694\u9700\u8981 >= 1000ms"

    invoke-static {v4, v1}, Lv1p;->a(ZLjava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Android 10\u4e4b\u540e\u65e0\u6cd5\u83b7\u53d6IMEI\uff0c\u6240\u4ee5\u5fc5\u987b\u4f7f\u7528OAID\u4f5c\u4e3a\u8865\u5145\u3002\u53ef\u4ece\u5b89\u5168\u7ec4\u7684KSecurity SDK\u4e2d\u8fdb\u884c\u83b7\u53d6\uff0c\u5177\u4f53\u53ef\u4ee5\u8054\u7cfb\u5b89\u5168\u7ec4-\u53f2\u5251\u8fdb\u884c\u63a5\u5165"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u8bf7\u786e\u8ba4\u4e4b\u524d\u4f20\u5165\u7684\u503c\u662f\u5982\u4f55\u5b9e\u73b0\u7684\uff0ckanas\u4e0d\u518d\u9884\u57cb\u5b9e\u73b0\uff0c\u4ee5\u514d\u4ea7\u751f\u540c\u4e00\u53f0\u8bbe\u5907\u4e0aapp\u548ckanas\u8bbe\u7f6e\u7684deviceID\u4e0d\u4e00\u81f4\u7684\u60c5\u51b5\u3002\n\u8bf7\u548c\u4e4b\u524d\u8bbe\u7f6e\u7684\u503c\u4fdd\u6301\u4e00\u81f4\uff0c\u907f\u514d\u56e0deviceID\u89c4\u5219\u4e0d\u4e00\u81f4\uff0c\u5bfc\u81f4\u65b0\u589e\u8bbe\u5907\u8df3\u53d8\u7684\u60c5\u51b5\u4ea7\u751f\uff01\uff01\nkanas\u7684\u9ed8\u8ba4\u5b9e\u73b0\u662fKanasEventHelper.getDeviceId(context)\nazeroth\u7684\u9ed8\u8ba4\u5b9e\u73b0\u662fDeviceIDUtil.getDeviceId(context)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract u()Lh5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract w(Lh5m;)Lu1b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;)",
            "Lu1b$a;"
        }
    .end annotation
.end method

.method public abstract x()Ljava/lang/Boolean;
.end method

.method public abstract y(Lh5m;)Lu1b$a;
    .param p1    # Lh5m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;)",
            "Lu1b$a;"
        }
    .end annotation
.end method

.method public abstract z(Lh5m;)Lu1b$a;
    .param p1    # Lh5m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;)",
            "Lu1b$a;"
        }
    .end annotation
.end method
