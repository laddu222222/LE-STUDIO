.class public final Lcom/kwai/videoeditor/export/utils/ExportConfigServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lbv8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lbv8;
    }
    singleton = true
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public resetDecodeConfig()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/g;->a:Lcom/kwai/videoeditor/utils/g;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/g;->f()V

    return-void
.end method

.method public updateDeviceLevel(I)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->a:Lcom/kwai/videoeditor/utils/Export4KSupportUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->j(I)V

    return-void
.end method

.method public updateMaterialDeviceLevel(I)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->a:Lcom/kwai/videoeditor/utils/Export4KSupportUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->k(I)V

    return-void
.end method
