.class public final Lcdk;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSemanticsModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SemanticsModifier.kt\ncom/kwai/kcmp/compose/ui/semantics/SemanticsModifierKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,214:1\n1187#2,2:215\n1261#2,4:217\n*S KotlinDebug\n*F\n+ 1 SemanticsModifier.kt\ncom/kwai/kcmp/compose/ui/semantics/SemanticsModifierKt\n*L\n210#1:215,2\n210#1:217,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/h;ZLkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lqdk;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln11;

    invoke-direct {v0, p1, p2}, Ln11;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcdk;->a(Lcom/kwai/kcmp/compose/ui/h;ZLkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
