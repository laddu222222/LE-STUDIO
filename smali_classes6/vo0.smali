.class public final Lvo0;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlpha.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Alpha.kt\ncom/kwai/kcmp/compose/ui/draw/AlphaKt\n+ 2 InspectableValue.kt\ncom/kwai/kcmp/compose/ui/platform/InspectableValueKt\n*L\n1#1,103:1\n135#2:104\n*S KotlinDebug\n*F\n+ 1 Alpha.kt\ncom/kwai/kcmp/compose/ui/draw/AlphaKt\n*L\n56#1:104\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Luo0;

    invoke-static {}, Lqt9;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lvo0$a;

    invoke-direct {v1, p1}, Lvo0$a;-><init>(F)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lqt9;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_0
    invoke-direct {v0, p1, v1}, Luo0;-><init>(FLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
