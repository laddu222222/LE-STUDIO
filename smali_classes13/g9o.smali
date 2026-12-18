.class public final synthetic Lg9o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter$AssetViewHolder;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter$AssetViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;

    iput-object p2, p0, Lg9o;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter;

    iput-object p3, p0, Lg9o;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter$AssetViewHolder;

    iput p4, p0, Lg9o;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lg9o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;

    iget-object v1, p0, Lg9o;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter;

    iget-object v2, p0, Lg9o;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter$AssetViewHolder;

    iget v3, p0, Lg9o;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter$AssetViewHolder;->m(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter$AssetViewHolder;ILandroid/view/View;)V

    return-void
.end method
