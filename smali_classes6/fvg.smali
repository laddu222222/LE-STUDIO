.class public final Lfvg;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nParagraphStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParagraphStyle.kt\ncom/kwai/kcmp/compose/ui/text/ParagraphStyleKt\n+ 2 TextUnit.kt\ncom/kwai/kcmp/compose/ui/unit/TextUnitKt\n*L\n1#1,539:1\n259#2:540\n*S KotlinDebug\n*F\n+ 1 ParagraphStyle.kt\ncom/kwai/kcmp/compose/ui/text/ParagraphStyleKt\n*L\n500#1:540\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/i;->b:Lcom/kwai/kcmp/compose/ui/unit/i$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/unit/i$a;->a()J

    return-void
.end method

.method public static final a(Levg;IJLagn;)Levg;
    .locals 7
    .param p0    # Levg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lagn;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$fastMerge"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly6n;->b:Ly6n$a;

    invoke-virtual {v0}, Ly6n$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Ly6n;->h(II)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Levg;->b()I

    move-result v1

    invoke-static {p1, v1}, Ly6n;->h(II)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    invoke-static {p2, p3}, Lcrn;->b(J)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Levg;->a()J

    move-result-wide v3

    invoke-static {p2, p3, v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/i;->e(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p0}, Levg;->c()Lagn;

    move-result-object v1

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-nez v2, :cond_4

    return-object p0

    :cond_4
    invoke-static {p2, p3}, Lcrn;->b(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Levg;->a()J

    move-result-wide p2

    :cond_5
    move-wide v3, p2

    if-nez p4, :cond_6

    invoke-virtual {p0}, Levg;->c()Lagn;

    move-result-object p4

    :cond_6
    move-object v5, p4

    invoke-virtual {v0}, Ly6n$a;->d()I

    move-result p2

    invoke-static {p1, p2}, Ly6n;->h(II)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Levg;->b()I

    move-result p1

    :goto_1
    move v2, p1

    new-instance p0, Levg;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Levg;-><init>(IJLagn;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
