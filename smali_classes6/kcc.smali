.class public final Lkcc;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutModifierNodeCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutModifierNodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/LayoutModifierNodeCoordinatorKt\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/internal/InlineClassHelperKt\n*L\n1#1,317:1\n45#2,4:318\n*S KotlinDebug\n*F\n+ 1 LayoutModifierNodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/LayoutModifierNodeCoordinatorKt\n*L\n295#1:318,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/kwai/kcmp/compose/ui/node/k0;Lmn0;)I
    .locals 0

    invoke-static {p0, p1}, Lkcc;->b(Lcom/kwai/kcmp/compose/ui/node/k0;Lmn0;)I

    move-result p0

    return p0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/ui/node/k0;Lmn0;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/k0;->J0()Lcom/kwai/kcmp/compose/ui/node/k0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Child of "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " cannot be null when calculating alignment line"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltr9;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/k0;->M0()Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/kcmp/compose/ui/layout/i;->e()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, -0x80000000

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/k0;->M0()Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p0

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/layout/i;->e()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/k0;->I0(Lmn0;)I

    move-result v3

    if-ne v3, v4, :cond_4

    return v4

    :cond_4
    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/k0;->a1(Z)V

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/compose/ui/node/k0;->Z0(Z)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/k0;->Y0()V

    invoke-virtual {v0, v2}, Lcom/kwai/kcmp/compose/ui/node/k0;->a1(Z)V

    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/compose/ui/node/k0;->Z0(Z)V

    instance-of p0, p1, Lsh8;

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/k0;->P0()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/k0;->P0()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p0

    :goto_1
    add-int/2addr v3, p0

    return v3
.end method
