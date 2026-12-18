.class public final Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->onBind()V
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
        "Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter$onBind$1;->invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p2, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;)Lek6;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ligm;->a(Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->photopick_video:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->picture_1:I

    :goto_0
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getMediaPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;-><init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getMediaPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;->u(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;->z(Z)Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getMediaPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;->r(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;->y(Z)Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;

    new-instance v1, Ldim;

    invoke-direct {v1, v0, p2}, Ldim;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;->m(Lygg;)Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter$onBind$1;->invoke(ILcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;)Lek6;

    move-result-object p1

    return-object p1
.end method
