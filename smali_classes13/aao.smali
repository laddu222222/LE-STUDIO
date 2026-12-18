.class public final synthetic Laao;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter$PipAssetViewHolder;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter$PipAssetViewHolder;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laao;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;

    iput-object p2, p0, Laao;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter$PipAssetViewHolder;

    iput-object p3, p0, Laao;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;

    iput p4, p0, Laao;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Laao;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;

    iget-object v1, p0, Laao;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter$PipAssetViewHolder;

    iget-object v2, p0, Laao;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;

    iget v3, p0, Laao;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter$PipAssetViewHolder;->m(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter$PipAssetViewHolder;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;ILandroid/view/View;)V

    return-void
.end method
