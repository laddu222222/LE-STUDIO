.class public final synthetic Lgtf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtf;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;

    iput-object p2, p0, Lgtf;->b:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lgtf;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;

    iget-object v1, p0, Lgtf;->b:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;->U3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/view/View;)V

    return-void
.end method
