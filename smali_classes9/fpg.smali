.class public final Lfpg;
.super Lhpg;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_ENABLED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "OverseaEnableShowAd"

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Lhpg;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    return-void
.end method
