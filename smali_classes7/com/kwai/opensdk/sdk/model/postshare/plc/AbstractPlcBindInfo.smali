.class public abstract Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;
.super Ljava/lang/Object;


# instance fields
.field public mPlcTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "kwai_bundle_post_plc_title"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;->mPlcTitle:Ljava/lang/String;

    return-void
.end method

.method public abstract getPlcType()Ljava/lang/String;
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;->getPlcType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kwai_bundle_post_plc_type"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;->mPlcTitle:Ljava/lang/String;

    const-string v1, "kwai_bundle_post_plc_title"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
