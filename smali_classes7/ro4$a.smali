.class public Lro4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lme5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lro4;->c(Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;Lme5;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lme5;

.field public final synthetic b:Lro4;


# direct methods
.method public constructor <init>(Lro4;Lme5;)V
    .locals 0

    iput-object p1, p0, Lro4$a;->b:Lro4;

    iput-object p2, p0, Lro4$a;->a:Lme5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lro4$a;->a:Lme5;

    invoke-interface {v0, p1, p2, p3}, Lme5;->a(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object p1, p0, Lro4$a;->b:Lro4;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lro4;->a(Lro4;Z)Z

    return-void
.end method

.method public b(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lro4$a;->a:Lme5;

    invoke-interface {v0, p1, p2, p3, p4}, Lme5;->b(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lro4$a;->b:Lro4;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lro4;->a(Lro4;Z)Z

    iget-object p1, p0, Lro4$a;->b:Lro4;

    invoke-static {p1, p2}, Lro4;->b(Lro4;Z)Z

    return-void
.end method

.method public c(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lro4$a;->a:Lme5;

    invoke-interface {v0, p1, p2}, Lme5;->c(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/String;)V

    iget-object p1, p0, Lro4$a;->b:Lro4;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lro4;->a(Lro4;Z)Z

    return-void
.end method

.method public d(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lro4$a;->a:Lme5;

    invoke-interface {v0, p1, p2, p3}, Lme5;->d(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lro4$a;->b:Lro4;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lro4;->a(Lro4;Z)Z

    return-void
.end method
