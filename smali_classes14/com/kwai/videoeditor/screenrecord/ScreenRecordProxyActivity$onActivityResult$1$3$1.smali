.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.screenrecord.ScreenRecordProxyActivity$onActivityResult$1$3$1"
    f = "ScreenRecordProxyActivity.kt"
    i = {}
    l = {
        0xb2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $targetIntent:Landroid/content/Intent;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;Landroid/content/Intent;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;",
            "Landroid/content/Intent;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->$targetIntent:Landroid/content/Intent;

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

    new-instance p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->$targetIntent:Landroid/content/Intent;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;Landroid/content/Intent;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->a1(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;)Z

    move-result v1

    invoke-virtual {p1, v2, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->o1(ZZ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    iput v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->d1(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v1, v0, v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->q1(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->$targetIntent:Landroid/content/Intent;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->Z0(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Successfully launched game: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->Z0(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to launch game: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->d(Landroid/content/Context;)Lp4j;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->j()Landroid/media/projection/MediaProjection;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->k()Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->d(Lp4j;Landroid/media/projection/MediaProjection;)V

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/b;->a:Lcom/kwai/videoeditor/screenrecord/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/screenrecord/b;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->a1(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/StartFrom;->COURSE_SCREEN_RECORD:Lcom/kwai/videoeditor/screenrecord/StartFrom;

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/StartFrom;->RECORD_ACTIVITY:Lcom/kwai/videoeditor/screenrecord/StartFrom;

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->G(Lcom/kwai/videoeditor/screenrecord/StartFrom;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
