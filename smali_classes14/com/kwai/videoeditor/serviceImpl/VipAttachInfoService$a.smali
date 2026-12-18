.class public final Lcom/kwai/videoeditor/serviceImpl/VipAttachInfoService$a;
.super Ljw5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/serviceImpl/VipAttachInfoService;->createVipAttachInfoProvider(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lkotlin/jvm/functions/Function0;)Lp2q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/kwai/videoeditor/serviceImpl/VipAttachInfoService$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1}, Ljw5;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    return-void
.end method


# virtual methods
.method public d()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->e()I

    move-result v2

    const-string v3, "rewardAdTime"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->b()Z

    move-result v2

    const-string v3, "rewardAdShow"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->a()J

    move-result-wide v1

    const-string v3, "draftId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/VipAttachInfoService$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
