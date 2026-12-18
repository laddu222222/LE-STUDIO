.class public final synthetic Lqef;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqef;->a:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;

    iput-object p2, p0, Lqef;->b:Landroid/view/View;

    iput p3, p0, Lqef;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lqef;->a:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;

    iget-object v1, p0, Lqef;->b:Landroid/view/View;

    iget v2, p0, Lqef;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->V3(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;Landroid/view/View;I)V

    return-void
.end method
