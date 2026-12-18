.class public Lcom/facebook/react/devsupport/g;
.super Landroid/app/Dialog;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/devsupport/g$e;,
        Lcom/facebook/react/devsupport/g$f;
    }
.end annotation


# instance fields
.field public final a:Lt55;

.field public final b:Lzd5;

.field public final c:Lcom/facebook/react/devsupport/RedBoxHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/ListView;

.field public e:Landroid/widget/Button;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/Button;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Landroid/widget/ProgressBar;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Lcom/facebook/react/devsupport/RedBoxHandler$a;

.field public m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt55;Lcom/facebook/react/devsupport/RedBoxHandler;)V
    .locals 1
    .param p3    # Lcom/facebook/react/devsupport/RedBoxHandler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/kwai/videoeditor/R$style;->Theme_Catalyst_RedBox:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/devsupport/g;->k:Z

    new-instance v0, Lcom/facebook/react/devsupport/g$a;

    invoke-direct {v0, p0}, Lcom/facebook/react/devsupport/g$a;-><init>(Lcom/facebook/react/devsupport/g;)V

    iput-object v0, p0, Lcom/facebook/react/devsupport/g;->l:Lcom/facebook/react/devsupport/RedBoxHandler$a;

    new-instance v0, Lcom/facebook/react/devsupport/g$b;

    invoke-direct {v0, p0}, Lcom/facebook/react/devsupport/g$b;-><init>(Lcom/facebook/react/devsupport/g;)V

    iput-object v0, p0, Lcom/facebook/react/devsupport/g;->m:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    sget v0, Lcom/kwai/videoeditor/R$layout;->redbox_view:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    iput-object p2, p0, Lcom/facebook/react/devsupport/g;->a:Lt55;

    new-instance p2, Lzd5;

    invoke-direct {p2}, Lzd5;-><init>()V

    iput-object p2, p0, Lcom/facebook/react/devsupport/g;->b:Lzd5;

    iput-object p3, p0, Lcom/facebook/react/devsupport/g;->c:Lcom/facebook/react/devsupport/RedBoxHandler;

    sget p2, Lcom/kwai/videoeditor/R$id;->rn_redbox_stack:I

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p0, Lcom/facebook/react/devsupport/g;->d:Landroid/widget/ListView;

    invoke-virtual {p2, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->rn_redbox_reload_button:I

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/facebook/react/devsupport/g;->e:Landroid/widget/Button;

    new-instance v0, Lcom/facebook/react/devsupport/g$c;

    invoke-direct {v0, p0}, Lcom/facebook/react/devsupport/g$c;-><init>(Lcom/facebook/react/devsupport/g;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->rn_redbox_dismiss_button:I

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/facebook/react/devsupport/g;->f:Landroid/widget/Button;

    new-instance v0, Lcom/facebook/react/devsupport/g$d;

    invoke-direct {v0, p0}, Lcom/facebook/react/devsupport/g$d;-><init>(Lcom/facebook/react/devsupport/g;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/facebook/react/devsupport/RedBoxHandler;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$id;->rn_redbox_loading_indicator:I

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/facebook/react/devsupport/g;->i:Landroid/widget/ProgressBar;

    sget p2, Lcom/kwai/videoeditor/R$id;->rn_redbox_line_separator:I

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/facebook/react/devsupport/g;->j:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->rn_redbox_report_label:I

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/facebook/react/devsupport/g;->h:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p2, p0, Lcom/facebook/react/devsupport/g;->h:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    sget p1, Lcom/kwai/videoeditor/R$id;->rn_redbox_report_button:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/facebook/react/devsupport/g;->g:Landroid/widget/Button;

    iget-object p2, p0, Lcom/facebook/react/devsupport/g;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/devsupport/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/devsupport/g;->k:Z

    return p0
.end method

.method public static synthetic b(Lcom/facebook/react/devsupport/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/devsupport/g;->k:Z

    return p1
.end method

.method public static synthetic c(Lcom/facebook/react/devsupport/g;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/g;->g:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/react/devsupport/g;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/g;->i:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic e(Lcom/facebook/react/devsupport/g;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/g;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic f(Lcom/facebook/react/devsupport/g;)Lcom/facebook/react/devsupport/RedBoxHandler;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/g;->c:Lcom/facebook/react/devsupport/RedBoxHandler;

    return-object p0
.end method

.method public static synthetic g(Lcom/facebook/react/devsupport/g;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/g;->j:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic h(Lcom/facebook/react/devsupport/g;)Lt55;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/g;->a:Lt55;

    return-object p0
.end method

.method public static synthetic i(Lcom/facebook/react/devsupport/g;)Lcom/facebook/react/devsupport/RedBoxHandler$a;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/g;->l:Lcom/facebook/react/devsupport/RedBoxHandler$a;

    return-object p0
.end method


# virtual methods
.method public j()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->c:Lcom/facebook/react/devsupport/RedBoxHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/react/devsupport/RedBoxHandler;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/devsupport/g;->k:Z

    iget-object v1, p0, Lcom/facebook/react/devsupport/g;->h:Landroid/widget/TextView;

    invoke-static {v1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/react/devsupport/g;->i:Landroid/widget/ProgressBar;

    invoke-static {v1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/react/devsupport/g;->j:Landroid/view/View;

    invoke-static {v1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/react/devsupport/g;->g:Landroid/widget/Button;

    invoke-static {v1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->g:Landroid/widget/Button;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;[Ltjl;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->d:Landroid/widget/ListView;

    new-instance v1, Lcom/facebook/react/devsupport/g$f;

    invoke-direct {v1, p1, p2}, Lcom/facebook/react/devsupport/g$f;-><init>(Ljava/lang/String;[Ltjl;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    new-instance p1, Lcom/facebook/react/devsupport/g$e;

    iget-object p2, p0, Lcom/facebook/react/devsupport/g;->a:Lt55;

    const/4 p4, 0x0

    invoke-direct {p1, p2, p4}, Lcom/facebook/react/devsupport/g$e;-><init>(Lt55;Lcom/facebook/react/devsupport/g$a;)V

    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p4, 0x1

    new-array p4, p4, [Ltjl;

    iget-object p5, p0, Lcom/facebook/react/devsupport/g;->d:Landroid/widget/ListView;

    invoke-virtual {p5}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p5

    invoke-interface {p5, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltjl;

    const/4 p5, 0x0

    aput-object p3, p4, p5

    invoke-virtual {p1, p2, p4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x52

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/facebook/react/devsupport/g;->a:Lt55;

    invoke-interface {p1}, Lt55;->showDevOptionsDialog()V

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->b:Lzd5;

    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lzd5;->b(ILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/devsupport/g;->a:Lt55;

    invoke-interface {v0}, Lt55;->handleReloadJS()V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
