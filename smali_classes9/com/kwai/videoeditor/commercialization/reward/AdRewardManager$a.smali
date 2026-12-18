.class public final Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object v0, Lpu;->a:Lpu;

    invoke-virtual {v0}, Lpu;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->d()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->e()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    return-object v0
.end method

.method public final e()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->f()I

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->g()Z

    move-result v0

    return v0
.end method

.method public final g(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set current Draft = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdRewardManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpu;->a:Lpu;

    invoke-virtual {v0, p1, p2}, Lpu;->b(J)V

    return-void
.end method

.method public final h(Z)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->i(Z)V

    return-void
.end method

.method public final i(Z)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->j(Z)V

    return-void
.end method

.method public final j(I)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->l(I)V

    return-void
.end method
