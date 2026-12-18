.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$c;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->u4()Landroid/os/CountDownTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)V
    .locals 2

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->l4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)V

    return-void
.end method

.method public onTick(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->p4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardStatus;->COUNTING_DOWN:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardStatus;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->t4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardStatus;Ljava/lang/Long;)V

    return-void
.end method
