.class public final Lcom/kwai/videoeditor/ksad/RewardAdEntryView$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$initView$1$1;->this$0:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$initView$1$1;->invoke(Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;)V
    .locals 1

    const-string v0, "isReward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->WATCH_SUCCESS:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$initView$1$1;->this$0:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    invoke-static {p1}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->f(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->AD_FETCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$initView$1$1;->this$0:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    invoke-static {p1}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->d(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;->getFetchErrorToast()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$initView$1$1;->this$0:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    invoke-static {p1}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->d(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;->getToast()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->d()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
