.class public final synthetic Ldim;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldim;->a:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;

    iput-object p2, p0, Ldim;->b:Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Ldim;->a:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;

    iget-object v1, p0, Ldim;->b:Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter$onBind$1;->a(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel_;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;Landroid/view/View;I)V

    return-void
.end method
