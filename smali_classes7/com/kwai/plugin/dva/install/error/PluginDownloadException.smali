.class public Lcom/kwai/plugin/dva/install/error/PluginDownloadException;
.super Lcom/kwai/plugin/dva/install/error/PluginInstallException;


# static fields
.field public static final ERROR_CODE_COPY_FROM_ASSET_FAIL:I = 0x2af8

.field public static final ERROR_CODE_DOWNLOAD_CANCELED:I = 0x2f44

.field public static final ERROR_CODE_DOWNLOAD_FAIL:I = 0x2ee0

.field public static final ERROR_CODE_MD5_FAIL:I = 0x32c8


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
