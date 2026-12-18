.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->V5(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 EditorFilterPagingGridPresenter.kt\ncom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter\n*L\n1#1,121:1\n857#2,5:122\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    instance-of v0, p2, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->b()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    instance-of v0, p1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->b()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->a()J

    move-result-wide v1

    :cond_3
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, Lmr3;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
