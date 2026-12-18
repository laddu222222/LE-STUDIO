.class public final synthetic Lvhi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/b;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

.field public final synthetic c:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

.field public final synthetic d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/b;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhi;->a:Lcom/kwai/videoeditor/export/publish/presenter/b;

    iput-object p2, p0, Lvhi;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    iput-object p3, p0, Lvhi;->c:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    iput-object p4, p0, Lvhi;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lvhi;->a:Lcom/kwai/videoeditor/export/publish/presenter/b;

    iget-object v1, p0, Lvhi;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    iget-object v2, p0, Lvhi;->c:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    iget-object v3, p0, Lvhi;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->u(Lcom/kwai/videoeditor/export/publish/presenter/b;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Landroid/view/View;)V

    return-void
.end method
