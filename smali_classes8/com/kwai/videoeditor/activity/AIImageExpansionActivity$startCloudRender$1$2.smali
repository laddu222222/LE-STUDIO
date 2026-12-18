.class public final Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/preprocess/frame/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.activity.AIImageExpansionActivity$startCloudRender$1$2"
    f = "AIImageExpansionActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $assetPreprocess:Lj41;

.field public final synthetic $cropModule:Lvb;

.field public final synthetic $expansionInfo:Lo7;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;


# direct methods
.method public constructor <init>(Lj41;Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lvb;Lo7;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41;",
            "Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;",
            "Lvb;",
            "Lo7;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->$assetPreprocess:Lj41;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->$cropModule:Lvb;

    iput-object p4, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->$expansionInfo:Lo7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->invokeSuspend$lambda$1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lvb;Ljava/lang/String;Lo7;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->invokeSuspend$lambda$2(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lvb;Ljava/lang/String;Lo7;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lcom/kwai/videoeditor/preprocess/frame/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lcom/kwai/videoeditor/preprocess/frame/a;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lcom/kwai/videoeditor/preprocess/frame/a;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->f1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->b()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;ILjava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->f1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/16 v0, 0x193

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1f5

    if-eq p1, v0, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_image_expansion_retry_tip:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->k1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Z)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0, p2}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->m1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final invokeSuspend$lambda$2(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lvb;Ljava/lang/String;Lo7;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->f1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    new-instance p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    invoke-virtual {p3}, Lo7;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, p3}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lo7;)V

    invoke-virtual {p1, p0}, Lvb;->b(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->$assetPreprocess:Lj41;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->$cropModule:Lvb;

    iget-object v4, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->$expansionInfo:Lo7;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;-><init>(Lj41;Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lvb;Lo7;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->invoke(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    if-eqz v0, :cond_0

    sget-object v0, Lbpo;->a:Lbpo;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    new-instance v2, Lrb;

    invoke-direct {v2, v1, p1}, Lrb;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lcom/kwai/videoeditor/preprocess/frame/a;)V

    invoke-virtual {v0, v2}, Lbpo;->e(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    const-string v1, "AIImageExpansionActivity"

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->a()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cloudTask onFailed err:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lbpo;->a:Lbpo;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    new-instance v3, Lqb;

    invoke-direct {v3, v2, p1, v0}, Lqb;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Lbpo;->e(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->$assetPreprocess:Lj41;

    invoke-virtual {p1}, Lj41;->K()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cloudTask onSuccess outPutPath:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbpo;->a:Lbpo;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->$cropModule:Lvb;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->$expansionInfo:Lo7;

    new-instance v4, Lsb;

    invoke-direct {v4, v1, v2, p1, v3}, Lsb;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lvb;Ljava/lang/String;Lo7;)V

    invoke-virtual {v0, v4}, Lbpo;->e(Ljava/lang/Runnable;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
