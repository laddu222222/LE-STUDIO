.class public final Lrcc;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutNodeDrawScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutNodeDrawScope.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNodeDrawScopeKt\n+ 2 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n*L\n1#1,134:1\n75#2:135\n73#2:136\n*S KotlinDebug\n*F\n+ 1 LayoutNodeDrawScope.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNodeDrawScopeKt\n*L\n120#1:135\n121#1:136\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lm35;)Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 0

    invoke-static {p0}, Lrcc;->b(Lm35;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lm35;)Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 4

    const/4 v0, 0x4

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v3

    and-int/2addr v3, v0

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v3

    and-int/2addr v3, v1

    if-eqz v3, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto :goto_0

    :cond_4
    return-object v2
.end method
