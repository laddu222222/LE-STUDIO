.class public final Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/network/model/DataNetResult<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/network/model/DataNetResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$1;->invoke(Lcom/kwai/network/model/DataNetResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/network/model/DataNetResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/network/model/DataNetResult<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sendRewardEvent, "

    const-string v2, "[RewardAdChannelHelper]"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->l(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->i(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u53d1\u9001\u6fc0\u52b1\u4e8b\u4ef6\u6210\u529f"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->l(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u53d1\u9001\u6fc0\u52b1\u4e8b\u4ef6\u5931\u8d25, result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
