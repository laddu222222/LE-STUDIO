.class public final Lupj;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(J)J
    .locals 0

    invoke-static {p0, p1}, Lupj;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b(Lcom/kwai/kcmp/compose/ui/node/m0;Lcom/kwai/kcmp/compose/ui/unit/a;)V
    .locals 0

    invoke-static {p0, p1}, Lupj;->d(Lcom/kwai/kcmp/compose/ui/node/m0;Lcom/kwai/kcmp/compose/ui/unit/a;)V

    return-void
.end method

.method public static final c(J)J
    .locals 6

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v1

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v3

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lk04;->b(IIIIILjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/node/m0;Lcom/kwai/kcmp/compose/ui/unit/a;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x7ffe

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/a;->h(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/a;->g(J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result v2

    :cond_3
    invoke-static {v1, v3, v0, v2}, Lk04;->a(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/compose/ui/node/m0;->C(J)V

    return-void
.end method
