.class public Lepg;
.super Lhpg;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "OverseaDisableShowAd"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lhpg;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    return-void
.end method
