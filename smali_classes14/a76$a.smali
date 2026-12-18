.class public final La76$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La76;->f(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/util/List;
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
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 EditorShortCutCheckExt.kt\ncom/kwai/videoeditor/shortCut/check/EditorShortCutCheckExt\n*L\n1#1,102:1\n144#2,6:103\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:D


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;D)V
    .locals 0

    iput-object p1, p0, La76$a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-wide p2, p0, La76$a;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v0, p0, La76$a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    iget-wide v0, p0, La76$a;->b:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    const-wide/16 v1, 0x0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    iget-wide v5, p0, La76$a;->b:D

    :goto_0
    sub-double/2addr v3, v5

    goto :goto_1

    :cond_0
    iget-wide v3, p0, La76$a;->b:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    cmpl-double v0, v3, v5

    if-lez v0, :cond_1

    iget-wide v3, p0, La76$a;->b:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v0, p0, La76$a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p2, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    iget-wide v3, p0, La76$a;->b:D

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    cmpg-double v0, v3, v5

    if-gez v0, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    iget-wide v2, p0, La76$a;->b:D

    :goto_2
    sub-double v1, v0, v2

    goto :goto_3

    :cond_2
    iget-wide v3, p0, La76$a;->b:D

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    cmpl-double v0, v3, v5

    if-lez v0, :cond_3

    iget-wide v0, p0, La76$a;->b:D

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    goto :goto_2

    :cond_3
    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p1, p2}, Lmr3;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
