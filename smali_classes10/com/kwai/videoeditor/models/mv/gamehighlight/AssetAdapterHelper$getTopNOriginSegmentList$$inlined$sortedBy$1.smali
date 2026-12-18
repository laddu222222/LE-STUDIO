.class public final Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$getTopNOriginSegmentList$$inlined$sortedBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->getTopNOriginSegmentList(Ljava/util/List;I)Ljava/util/List;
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
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 AssetAdapterHelper.kt\ncom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper\n*L\n1#1,102:1\n195#2:103\n*E\n"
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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->getGameHighlightMoment()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->getGameRealStartTime()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->getGameHighlightMoment()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->getGameRealStartTime()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p1, p2}, Lmr3;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
