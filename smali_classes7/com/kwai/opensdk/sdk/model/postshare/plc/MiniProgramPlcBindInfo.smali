.class public final Lcom/kwai/opensdk/sdk/model/postshare/plc/MiniProgramPlcBindInfo;
.super Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;


# instance fields
.field public mMpAppId:Ljava/lang/String;

.field public mMpPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;-><init>()V

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;->mPlcTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/opensdk/sdk/model/postshare/plc/MiniProgramPlcBindInfo;->mMpAppId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/opensdk/sdk/model/postshare/plc/MiniProgramPlcBindInfo;->mMpPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;->fromBundle(Landroid/os/Bundle;)V

    const-string v0, "kwai_bundle_post_plc_mp_app_id"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/plc/MiniProgramPlcBindInfo;->mMpAppId:Ljava/lang/String;

    const-string v0, "kwai_bundle_post_plc_mp_path"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/model/postshare/plc/MiniProgramPlcBindInfo;->mMpPath:Ljava/lang/String;

    return-void
.end method

.method public getPlcType()Ljava/lang/String;
    .locals 1

    const-string v0, "plc_type_mp"

    return-object v0
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;->toBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/plc/MiniProgramPlcBindInfo;->mMpAppId:Ljava/lang/String;

    const-string v1, "kwai_bundle_post_plc_mp_app_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/plc/MiniProgramPlcBindInfo;->mMpPath:Ljava/lang/String;

    const-string v1, "kwai_bundle_post_plc_mp_path"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
