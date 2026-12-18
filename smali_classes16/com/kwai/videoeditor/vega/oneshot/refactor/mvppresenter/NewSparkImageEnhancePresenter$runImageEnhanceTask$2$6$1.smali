.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter$runImageEnhanceTask$2$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter$runImageEnhanceTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter$runImageEnhanceTask$2$6$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter$runImageEnhanceTask$2$6$1;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter$runImageEnhanceTask$2$6$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;

    new-instance v0, Lqi9;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter$runImageEnhanceTask$2$6$1;->b:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter$runImageEnhanceTask$2$6$1$onSucceed$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter$runImageEnhanceTask$2$6$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter$runImageEnhanceTask$2$6$1$onSucceed$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;)V

    invoke-direct {v0, v1, v2}, Lqi9;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;Lqi9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter$runImageEnhanceTask$2$6$1;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;->W3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;)Lqi9;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    const-string p1, "NewSparkImageEnhancePresenter"

    const-string v0, "Image enhance plugin install success"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Image enhance plugin install fail, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewSparkImageEnhancePresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lcqm;->a(Lcom/kwai/plugin/dva/work/Task$c;)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter$runImageEnhanceTask$2$6$1;->a(Ljava/lang/String;)V

    return-void
.end method
