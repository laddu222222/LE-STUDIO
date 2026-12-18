.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.screenrecord.ScreenRecordPresenter$onActivityResult$1$1$1"
    f = "ScreenRecordPresenter.kt"
    i = {}
    l = {
        0x1e8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $targetIntent:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/content/Intent;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->$targetIntent:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->$targetIntent:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    iput v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->r4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->j4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->k4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->i4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->$targetIntent:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    :try_start_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    const-string p1, "ScreenRecordFeature"

    const-string v0, "start screen record"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->j()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    sget-object v3, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->d(Landroid/content/Context;)Lp4j;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->k()Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->d(Lp4j;Landroid/media/projection/MediaProjection;)V

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/b;->a:Lcom/kwai/videoeditor/screenrecord/b;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/screenrecord/b;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->H(Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;Lcom/kwai/videoeditor/screenrecord/StartFrom;ILjava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
