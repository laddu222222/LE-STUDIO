.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.qualityOptimize.manual.QualityOptimizeDiffActivity$initListener$4"
    f = "QualityOptimizeDiffActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Lg24;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->invoke(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->Z$0:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->f1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->enable_preview:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->disable_preview:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->i1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_previewopen:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_previewclose:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->a1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->b1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current preview path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QualityOptimizeDiffActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->Z0(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->r1()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
