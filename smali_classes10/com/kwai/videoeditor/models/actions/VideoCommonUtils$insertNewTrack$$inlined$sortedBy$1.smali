.class public final Lcom/kwai/videoeditor/models/actions/VideoCommonUtils$insertNewTrack$$inlined$sortedBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;->insertNewTrack(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;ZLjava/util/List;ZZ)Lcom/kwai/videoeditor/models/actions/InsertTrackResult;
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
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 VideoCommonUtils.kt\ncom/kwai/videoeditor/models/actions/VideoCommonUtils\n*L\n1#1,102:1\n407#2:103\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $videoEditor$inlined:Lcom/kwai/videoeditor/models/editors/VideoEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/VideoCommonUtils$insertNewTrack$$inlined$sortedBy$1;->$videoEditor$inlined:Lcom/kwai/videoeditor/models/editors/VideoEditor;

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

    check-cast p1, Lcom/kwai/videoeditor/models/project/l9;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/VideoCommonUtils$insertNewTrack$$inlined$sortedBy$1;->$videoEditor$inlined:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->getTrackIndex(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/n9;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/project/l9;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/VideoCommonUtils$insertNewTrack$$inlined$sortedBy$1;->$videoEditor$inlined:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->getTrackIndex(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/n9;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lmr3;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
