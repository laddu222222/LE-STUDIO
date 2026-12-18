.class public final Lcom/kwai/videoeditor/models/editors/VideoEditor$checkAndReInsert$$inlined$sortedBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/VideoEditor;->G(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TrackType;)V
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
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 VideoEditor.kt\ncom/kwai/videoeditor/models/editors/VideoEditor\n*L\n1#1,102:1\n887#2:103\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $trackType$inlined:Lcom/kwai/videoeditor/proto/kn/TrackType;

.field public final synthetic this$0:Lcom/kwai/videoeditor/models/editors/VideoEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/TrackType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/VideoEditor$checkAndReInsert$$inlined$sortedBy$1;->this$0:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/editors/VideoEditor$checkAndReInsert$$inlined$sortedBy$1;->$trackType$inlined:Lcom/kwai/videoeditor/proto/kn/TrackType;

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

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/VideoEditor$checkAndReInsert$$inlined$sortedBy$1;->this$0:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/VideoEditor$checkAndReInsert$$inlined$sortedBy$1;->$trackType$inlined:Lcom/kwai/videoeditor/proto/kn/TrackType;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljao;->l(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/TrackType;J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/VideoEditor$checkAndReInsert$$inlined$sortedBy$1;->this$0:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/VideoEditor$checkAndReInsert$$inlined$sortedBy$1;->$trackType$inlined:Lcom/kwai/videoeditor/proto/kn/TrackType;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljao;->l(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/TrackType;J)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lmr3;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
