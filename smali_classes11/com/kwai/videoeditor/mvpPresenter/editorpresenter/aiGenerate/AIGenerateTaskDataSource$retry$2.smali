.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$retry$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;->retry(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$retry$2;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$retry$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$retry$2;->invoke(Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;->getPaymentResult()Lcom/kwai/krn/PaymentResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/krn/PaymentResult;->getResult()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$retry$2;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$retry$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$retry$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$retry$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/ai/b;->v(Ljava/lang/String;Lcom/kwai/videoeditor/ai/a;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$retry$2;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->retry()V

    return-void
.end method
