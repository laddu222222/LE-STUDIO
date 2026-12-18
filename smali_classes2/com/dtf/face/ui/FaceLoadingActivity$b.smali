.class public Lcom/dtf/face/ui/FaceLoadingActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/ui/FaceLoadingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Lcom/dtf/face/ui/FaceLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/FaceLoadingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->a:Z

    iput-boolean p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->b:Z

    iput-boolean p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->r(Lcom/dtf/face/ui/FaceLoadingActivity;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    const-string v1, "Z1040"

    invoke-virtual {v0, v1}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->l(Lcom/dtf/face/ui/FaceLoadingActivity;)Lcom/dtf/face/ui/widget/ToygerWebView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->l(Lcom/dtf/face/ui/FaceLoadingActivity;)Lcom/dtf/face/ui/widget/ToygerWebView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->q(Lcom/dtf/face/ui/FaceLoadingActivity;)Lcom/dtf/face/api/IDTLoadingFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->q(Lcom/dtf/face/ui/FaceLoadingActivity;)Lcom/dtf/face/api/IDTLoadingFragment;

    move-result-object v0

    invoke-interface {v0}, Lcom/dtf/face/api/IDTLoadingFragment;->showLoadingView()V

    :cond_3
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/16 v2, 0x387

    if-eq v0, v2, :cond_a

    const/16 v2, 0x393

    if-eq v0, v2, :cond_9

    const/16 v2, 0x394

    const/4 v3, 0x1

    if-eq v0, v2, :cond_7

    const/16 v2, 0x398

    if-eq v0, v2, :cond_6

    const/16 v2, 0x399

    if-eq v0, v2, :cond_3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iput-boolean v3, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->b:Z

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity$b;->a()V

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "NULL"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v2, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v2}, Lcom/dtf/face/ui/FaceLoadingActivity;->l(Lcom/dtf/face/ui/FaceLoadingActivity;)Lcom/dtf/face/ui/widget/ToygerWebView;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->l(Lcom/dtf/face/ui/FaceLoadingActivity;)Lcom/dtf/face/ui/widget/ToygerWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "url"

    aput-object v6, v5, v1

    aput-object v0, v5, v3

    const/4 v0, 0x2

    const-string v3, "msg"

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object p1, v5, v0

    const-string p1, "naviLoadError"

    invoke-virtual {v2, v4, p1, v5}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->p(Lcom/dtf/face/ui/FaceLoadingActivity;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {p1, v1}, Lcom/dtf/face/ui/FaceLoadingActivity;->E(I)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    invoke-virtual {p1}, Lh6o;->O()Ljava/lang/String;

    move-result-object p1

    const-string v0, "2"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    const-string v0, "0"

    invoke-virtual {p1, v0}, Lh6o;->P0(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->H()V

    iget-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->a()Z

    goto/16 :goto_2

    :cond_3
    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    sget v2, Lcom/kwai/videoeditor/R$id;->web_progress_bar:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    if-eqz v0, :cond_b

    const/16 v2, 0x64

    const/16 v3, 0x8

    if-ne p1, v2, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v2

    if-ne v2, v3, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_5
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->l(Lcom/dtf/face/ui/FaceLoadingActivity;)Lcom/dtf/face/ui/widget/ToygerWebView;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->q(Lcom/dtf/face/ui/FaceLoadingActivity;)Lcom/dtf/face/api/IDTLoadingFragment;

    move-result-object v0

    iget-object v2, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {v2, p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->y(Ljava/lang/String;)Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/dtf/face/api/IDTLoadingFragment;->initTitleBar(Z)V

    goto :goto_2

    :cond_7
    iput-boolean v3, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->a:Z

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move v3, v1

    :goto_1
    iput-boolean v3, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->c:Z

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity$b;->a()V

    goto :goto_2

    :cond_9
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lh6o;->P0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->H()V

    iget-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-virtual {p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->a()Z

    goto :goto_2

    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$b;->d:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v0, p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->k(Lcom/dtf/face/ui/FaceLoadingActivity;Ljava/lang/String;)V

    :cond_b
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x389
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
