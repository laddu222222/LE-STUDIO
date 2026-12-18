.class public final Lxlj;
.super Ljava/lang/Object;

# interfaces
.implements Lrr9;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.inject.processing.InjectorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9<",
        "Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    invoke-virtual {p0, p1}, Lxlj;->g(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    invoke-virtual {p0, p1, p2}, Lxlj;->e(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxlj;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxlj;->h()V

    :cond_0
    iget-object v0, p0, Lxlj;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxlj;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxlj;->f()V

    :cond_0
    iget-object v0, p0, Lxlj;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "back_press_listeners"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->m:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onBackPressListener \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "REWARD_AD_TASK"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luck;

    if-eqz p2, :cond_2

    iput-object p2, p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->w:Luck;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "task \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxlj;->a:Ljava/util/Set;

    const-string v1, "back_press_listeners"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxlj;->a:Ljava/util/Set;

    const-string v1, "REWARD_AD_TASK"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->m:Ljava/util/List;

    iput-object v0, p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->w:Luck;

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxlj;->b:Ljava/util/Set;

    return-void
.end method
