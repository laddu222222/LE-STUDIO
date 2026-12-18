.class public final Lolc$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lolc;->r(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;)V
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
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 LiteEditor.kt\ncom/kwai/videoeditor/models/project/litecut/LiteEditorKt\n*L\n1#1,102:1\n538#2,2:103\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;)V
    .locals 0

    iput-object p1, p0, Lolc$a;->a:Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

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

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getTrackIds()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lolc$a;->a:Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->t()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v3, p0, Lolc$a;->a:Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->t()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {p1, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v0

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getTrackIds()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p2, p0, Lolc$a;->a:Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->t()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v2, p0, Lolc$a;->a:Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->t()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {p2, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_3
    invoke-static {p1, v2}, Lmr3;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
