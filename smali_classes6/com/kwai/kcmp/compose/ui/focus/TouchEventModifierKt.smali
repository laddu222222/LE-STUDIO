.class public final Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "-",
            "Lcom/kwai/kcmp/compose/ui/focus/TouchType;",
            "-",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTouchEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1;-><init>(Lkotlin/jvm/functions/Function3;Lg24;)V

    invoke-static {p0, p1, v0}, Lh6m;->c(Lcom/kwai/kcmp/compose/ui/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/ui/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt;->a(Lcom/kwai/kcmp/compose/ui/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
