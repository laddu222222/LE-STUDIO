.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->d4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

.field public final synthetic b:Lkotlinx/coroutines/o;

.field public final synthetic c:Ldhm;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;Lkotlinx/coroutines/o;Ldhm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$d;->b:Lkotlinx/coroutines/o;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$d;->c:Ldhm;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$d;->b:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$d;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$d;->b:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$d;->c:Ldhm;

    invoke-virtual {v0}, Ldhm;->b()V

    return-void
.end method

.method public l1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
