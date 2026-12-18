.class public final synthetic Lh9o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter;

    iput-object p2, p0, Lh9o;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lh9o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter;

    iget-object v1, p0, Lh9o;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter$AssetViewHolder;->l(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;Landroid/view/View;)V

    return-void
.end method
