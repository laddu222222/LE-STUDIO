.class public final Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt$deleteRangesInternal$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt;->deleteRangesInternal(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/Map;Z)Lkotlin/Pair;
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
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 VideoEditorAutoEditExt.kt\ncom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt\n*L\n1#1,121:1\n639#2:122\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $vp$inlined:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt$deleteRangesInternal$$inlined$sortedByDescending$1;->$vp$inlined:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p2, p0, Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt$deleteRangesInternal$$inlined$sortedByDescending$1;->$vp$inlined:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p2, v0, v1}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p2

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt$deleteRangesInternal$$inlined$sortedByDescending$1;->$vp$inlined:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p2, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt$deleteRangesInternal$$inlined$sortedByDescending$1;->$vp$inlined:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1, v2, v3}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt$deleteRangesInternal$$inlined$sortedByDescending$1;->$vp$inlined:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, Lmr3;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
