.class public final Lbsa;
.super Leqa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbsa$a;
    }
.end annotation


# instance fields
.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Lj3k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public T:Lvmf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public U:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public V:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbsa$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbsa$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Leqa;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbsa;->O:Z

    iput-boolean p1, p0, Lbsa;->R:Z

    new-instance p1, Lvmf;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v0, v1, v0}, Lvmf;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lbsa;->T:Lvmf;

    const-string p1, ""

    iput-object p1, p0, Lbsa;->U:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A1()Lvmf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbsa;->T:Lvmf;

    return-object v0
.end method

.method public final B1()Z
    .locals 1

    iget-boolean v0, p0, Lbsa;->Q:Z

    return v0
.end method

.method public final C1()Z
    .locals 1

    iget-boolean v0, p0, Lbsa;->O:Z

    return v0
.end method

.method public final D1()Z
    .locals 1

    iget-boolean v0, p0, Lbsa;->P:Z

    return v0
.end method

.method public final E1(Ljava/lang/String;)Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "PARALLEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->PARALLEL:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    goto :goto_1

    :sswitch_1
    const-string v0, "SELF_ONLY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->SELF_ONLY:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    goto :goto_1

    :sswitch_2
    const-string v0, "SELF_FIRST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    goto :goto_1

    :sswitch_3
    const-string v0, "PARENT_FIRST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->PARENT_FIRST:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    goto :goto_1

    :goto_0
    sget-object p1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x13cd92bb -> :sswitch_3
        0x1e285bdd -> :sswitch_2
        0x430db8bf -> :sswitch_1
        0x74781e07 -> :sswitch_0
    .end sparse-switch
.end method

.method public final F1(Ljava/lang/String;)V
    .locals 4

    const-string v0, "SELF_ONLY"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "forward"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "backward"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lvmf;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lbsa;->E1(Ljava/lang/String;)Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lbsa;->E1(Ljava/lang/String;)Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lvmf;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;)V

    iput-object v1, p0, Lbsa;->T:Lvmf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lvmf;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v3}, Lvmf;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lbsa;->T:Lvmf;

    sget-object v1, Lwba;->a:Lwba;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error parsing nested scroll options: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "KWUIScrollViewProps"

    invoke-virtual {v1, v2, p1, v0}, Lwba;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final G1(IIJ)V
    .locals 1

    iget-object v0, p0, Lbsa;->S:Lj3k;

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lj3k;->k(IILjava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final H1(FFFFZ)V
    .locals 2

    iget-object p5, p0, Lbsa;->V:Landroid/view/View;

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    float-to-int p2, p2

    float-to-int p1, p1

    float-to-int p4, p4

    float-to-int p3, p3

    invoke-virtual {v0, p2, p1, p4, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final I1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbsa;->U:Ljava/lang/String;

    return-void
.end method

.method public final J1(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbsa;->V:Landroid/view/View;

    return-void
.end method

.method public final K1(Lj3k;)V
    .locals 0
    .param p1    # Lj3k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lbsa;->S:Lj3k;

    return-void
.end method

.method public r1(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    const-string v0, "scrollEventThrottle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    move-object v2, p2

    check-cast v2, Ljava/lang/Integer;

    :cond_1
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "softInputMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "isVertical"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_9

    :cond_3
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_a

    :cond_5
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    move-object v2, p2

    check-cast v2, Ljava/lang/Integer;

    :cond_6
    if-nez v2, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto/16 :goto_a

    :sswitch_3
    const-string v0, "showScrollIndicator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_9

    :cond_8
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_9

    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_9
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_a
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_b

    move-object v2, p2

    check-cast v2, Ljava/lang/Integer;

    :cond_b
    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_d

    move v1, v3

    :cond_d
    :goto_2
    iput-boolean v1, p0, Lbsa;->P:Z

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "nestedScroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_9

    :cond_e
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbsa;->F1(Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_5
    const-string v0, "bounces"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_9

    :cond_f
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_10

    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_3

    :cond_10
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_11
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_12

    move-object v2, p2

    check-cast v2, Ljava/lang/Integer;

    :cond_12
    if-nez v2, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_14

    move v1, v3

    :cond_14
    :goto_4
    iput-boolean v1, p0, Lbsa;->R:Z

    goto/16 :goto_a

    :sswitch_6
    const-string v0, "pagingEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_9

    :cond_15
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_16

    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_5

    :cond_16
    move-object p1, v2

    :goto_5
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6

    :cond_17
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_18

    move-object v2, p2

    check-cast v2, Ljava/lang/Integer;

    :cond_18
    if-nez v2, :cond_19

    goto :goto_6

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_1a

    move v1, v3

    :cond_1a
    :goto_6
    iput-boolean v1, p0, Lbsa;->Q:Z

    goto :goto_a

    :sswitch_7
    const-string v0, "scrollEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_9

    :cond_1b
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_1c

    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_7

    :cond_1c
    move-object p1, v2

    :goto_7
    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8

    :cond_1d
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_1e

    move-object v2, p2

    check-cast v2, Ljava/lang/Integer;

    :cond_1e
    if-nez v2, :cond_1f

    goto :goto_8

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_20

    move v1, v3

    :cond_20
    :goto_8
    iput-boolean v1, p0, Lbsa;->O:Z

    goto :goto_a

    :goto_9
    invoke-super {p0, p1, p2}, Leqa;->r1(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    :cond_21
    :goto_a
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x449b944c -> :sswitch_7
        -0x1df149eb -> :sswitch_6
        0x430daeb -> :sswitch_5
        0x31a05ea4 -> :sswitch_4
        0x47043105 -> :sswitch_3
        0x5a740ec0 -> :sswitch_2
        0x5c764b83 -> :sswitch_1
        0x6a3ea617 -> :sswitch_0
    .end sparse-switch
.end method

.method public final x1()V
    .locals 9

    iget-object v0, p0, Lbsa;->U:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_6

    :try_start_0
    iget-object v3, p0, Lbsa;->U:Ljava/lang/String;

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move v7, v1

    goto :goto_3

    :cond_3
    move v7, v5

    :goto_3
    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_5
    move v0, v2

    move-object v1, p0

    move v2, v3

    move v3, v6

    move v4, v7

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Lbsa;->H1(FFFFZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v1, Lwba;->a:Lwba;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error parsing content inset when end drag: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbsa;->U:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KWUIScrollViewProps"

    invoke-virtual {v1, v3, v2, v0}, Lwba;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final y1()Z
    .locals 1

    iget-boolean v0, p0, Lbsa;->R:Z

    return v0
.end method

.method public final z1()Lj3k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lbsa;->S:Lj3k;

    return-object v0
.end method
