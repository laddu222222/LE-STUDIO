.class public final synthetic Ljtf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;

.field public final synthetic b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;

.field public final synthetic c:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtf;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;

    iput-object p2, p0, Ljtf;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;

    iput-object p3, p0, Ljtf;->c:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ljtf;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;

    iget-object v1, p0, Ljtf;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;

    iget-object v2, p0, Ljtf;->c:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->u(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;Landroid/view/View;)V

    return-void
.end method
