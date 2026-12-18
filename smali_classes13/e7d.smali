.class public final synthetic Le7d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxAsyncPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxAsyncPresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxAsyncPresenter;

    iput-object p2, p0, Le7d;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Le7d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxAsyncPresenter;

    iget-object v1, p0, Le7d;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxAsyncPresenter$bindViewHolder$1;->a(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxAsyncPresenter;Lcom/kwai/videoeditor/models/project/n9;Landroid/view/View;)V

    return-void
.end method
