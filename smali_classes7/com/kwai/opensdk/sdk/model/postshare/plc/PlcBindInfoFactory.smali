.class public Lcom/kwai/opensdk/sdk/model/postshare/plc/PlcBindInfoFactory;
.super Ljava/lang/Object;


# static fields
.field public static final PLC_TYPE_MP:Ljava/lang/String; = "plc_type_mp"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "kwai_bundle_post_plc_type"

    invoke-static {p0, v1}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const-string v2, "plc_type_mp"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/kwai/opensdk/sdk/model/postshare/plc/MiniProgramPlcBindInfo;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/postshare/plc/MiniProgramPlcBindInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;->fromBundle(Landroid/os/Bundle;)V

    :cond_2
    return-object v0
.end method
