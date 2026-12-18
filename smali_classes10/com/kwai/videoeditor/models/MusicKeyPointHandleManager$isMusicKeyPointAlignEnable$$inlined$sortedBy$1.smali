.class public final Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$isMusicKeyPointAlignEnable$$inlined$sortedBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->isMusicKeyPointAlignEnable()Z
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
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 MusicKeyPointHandleManager.kt\ncom/kwai/videoeditor/models/MusicKeyPointHandleManager\n*L\n1#1,102:1\n452#2,2:103\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $project$inlined:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$isMusicKeyPointAlignEnable$$inlined$sortedBy$1;->$project$inlined:Lcom/kwai/videoeditor/models/project/n9;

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

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$isMusicKeyPointAlignEnable$$inlined$sortedBy$1;->$project$inlined:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$isMusicKeyPointAlignEnable$$inlined$sortedBy$1;->$project$inlined:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p2, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p1, p2}, Lmr3;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
