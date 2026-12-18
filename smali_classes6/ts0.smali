.class public final Lts0;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimateAsState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimateAsState.kt\ncom/kwai/kcmp/compose/animation/core/AnimateAsStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,584:1\n1225#2,6:585\n1225#2,6:591\n1225#2,6:597\n1225#2,6:603\n1225#2,6:609\n1225#2,6:615\n1225#2,6:621\n1225#2,6:627\n81#3:633\n81#3:634\n*S KotlinDebug\n*F\n+ 1 AnimateAsState.kt\ncom/kwai/kcmp/compose/animation/core/AnimateAsStateKt\n*L\n72#1:585,6\n394#1:591,6\n400#1:597,6\n401#1:603,6\n414#1:609,6\n415#1:615,6\n418#1:621,6\n573#1:627,6\n402#1:633\n403#1:634\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnv0;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ltil;

    sget-object v2, Lqf5;->b:Lqf5$a;

    invoke-static {v2}, Ln6q;->a(Lqf5$a;)F

    move-result v2

    invoke-static {v2}, Lqf5;->f(F)Lqf5;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v0, v0, v2, v3, v1}, Lnv0;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ltil;

    sget-object v2, Lqvk;->b:Lqvk$a;

    invoke-static {v2}, Ln6q;->d(Lqvk$a;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqvk;->c(J)Lqvk;

    move-result-object v2

    invoke-static {v0, v0, v2, v3, v1}, Lnv0;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ltil;

    sget-object v2, Lwcg;->b:Lwcg$a;

    invoke-static {v2}, Ln6q;->c(Lwcg$a;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lwcg;->c(J)Lwcg;

    move-result-object v2

    invoke-static {v0, v0, v2, v3, v1}, Lnv0;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ltil;

    sget-object v2, Ld6j;->e:Ld6j$a;

    invoke-static {v2}, Ln6q;->g(Ld6j$a;)Ld6j;

    move-result-object v2

    invoke-static {v0, v0, v2, v3, v1}, Lnv0;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ltil;

    sget-object v2, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    invoke-static {v2}, Ln6q;->b(Lkotlin/jvm/internal/IntCompanionObject;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v0, v2, v3, v1}, Lnv0;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ltil;

    sget-object v2, Lcom/kwai/kcmp/compose/ui/unit/f;->b:Lcom/kwai/kcmp/compose/ui/unit/f$a;

    invoke-static {v2}, Ln6q;->e(Lcom/kwai/kcmp/compose/ui/unit/f$a;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/f;->b(J)Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object v2

    invoke-static {v0, v0, v2, v3, v1}, Lnv0;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ltil;

    sget-object v2, Lcom/kwai/kcmp/compose/ui/unit/g;->b:Lcom/kwai/kcmp/compose/ui/unit/g$a;

    invoke-static {v2}, Ln6q;->f(Lcom/kwai/kcmp/compose/ui/unit/g$a;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/g;->b(J)Lcom/kwai/kcmp/compose/ui/unit/g;

    move-result-object v2

    invoke-static {v0, v0, v2, v3, v1}, Lnv0;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ltil;

    return-void
.end method

.method public static final synthetic a(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-static {p0}, Lts0;->c(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Landroidx/compose/runtime/State;)Lmv0;
    .locals 0

    invoke-static {p0}, Lts0;->d(Landroidx/compose/runtime/State;)Lmv0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;>;)",
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final d(Landroidx/compose/runtime/State;)Lmv0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lmv0<",
            "TT;>;>;)",
            "Lmv0<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmv0;

    return-object p0
.end method
