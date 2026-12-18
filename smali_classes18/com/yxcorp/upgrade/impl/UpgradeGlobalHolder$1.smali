.class public final Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInstance()Lcom/yxcorp/upgrade/network/DownloadFileInterface;
    .locals 1

    new-instance v0, Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl;

    invoke-direct {v0}, Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl;-><init>()V

    return-object v0
.end method
