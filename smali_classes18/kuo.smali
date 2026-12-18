.class public final synthetic Lkuo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkuo;->a:Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkuo;->a:Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->a(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;)V

    return-void
.end method
