.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2$assembleList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->i(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lmam;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2$assembleList$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;Lmam;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2$assembleList$2;->invoke$lambda$0(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;Lmam;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;Lmam;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2$assembleList$2;->invoke$lambda$1(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;Lmam;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;Lmam;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->g(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;Lmam;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;Lmam;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->h(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;Lmam;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILmam;)Lek6;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmam;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmam;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2$assembleList$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    invoke-static {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->e(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2$assembleList$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    invoke-static {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->c(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;-><init>(JLcom/ky/library/recycler/deftult/PageListSelectStateHolder;Landroidx/lifecycle/MutableLiveData;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Number;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmam;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;->I([Ljava/lang/Number;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;->w(Z)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;

    move-result-object p1

    const-string v1, ""

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmam;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;->V(Ljava/lang/String;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;

    move-result-object p1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmam;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    :cond_5
    :goto_2
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;->T(Ljava/lang/String;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;

    move-result-object p1

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmam;->d()D

    move-result-wide v1

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x0

    :goto_3
    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;->U(D)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2$assembleList$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->b(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "batch_model_speaker"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;->O(Z)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;

    move-result-object p1

    if-eqz p2, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2$assembleList$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->d(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;)J

    move-result-wide v1

    invoke-virtual {p2}, Lmam;->c()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move v0, v3

    :goto_4
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;->z(Z)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2$assembleList$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    new-instance v1, Loem;

    invoke-direct {v1, v0, p2}, Loem;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;Lmam;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;->x(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2$assembleList$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    new-instance v1, Lpem;

    invoke-direct {v1, v0, p2}, Lpem;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;Lmam;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;->N(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel_;

    move-result-object p1

    const-string p2, "playIconClickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmam;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2$assembleList$2;->invoke(ILmam;)Lek6;

    move-result-object p1

    return-object p1
.end method
