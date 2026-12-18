.class public final Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->k(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/applovin/mediation/MaxAd;Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.krn.module.encouragead.OverseaRewardAdManager"
    f = "OverseaRewardAdManager.kt"
    i = {
        0x0
    }
    l = {
        0xf3
    }
    m = "notifyServerReward"
    n = {
        "adScene"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;->this$0:Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;->label:I

    iget-object p1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$notifyServerReward$1;->this$0:Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->c(Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/applovin/mediation/MaxAd;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
