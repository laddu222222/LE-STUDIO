.class public final synthetic Louo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louo;->a:Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;

    iput p2, p0, Louo;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Louo;->a:Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;

    iget v1, p0, Louo;->b:I

    invoke-static {v0, v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->b(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;I)V

    return-void
.end method
