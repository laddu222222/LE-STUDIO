.class public final Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$getTopNOriginSegmentList$$inlined$sortByDescending$1;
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
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 AssetAdapterHelper.kt\ncom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper\n*L\n1#1,121:1\n193#2:122\n*E\n"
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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->getGameHighlightMoment()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->getScore()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->getGameHighlightMoment()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->getScore()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lmr3;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
