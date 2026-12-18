.class public final Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$2;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$2;->this$0:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$2;->this$0:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->l(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendRewardEvent, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$2;->this$0:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u53d1\u9001\u6fc0\u52b1\u4e8b\u4ef6\u5931\u8d25, errorMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[RewardAdChannelHelper]"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
