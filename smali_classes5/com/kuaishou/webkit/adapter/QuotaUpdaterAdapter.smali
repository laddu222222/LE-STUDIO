.class public Lcom/kuaishou/webkit/adapter/QuotaUpdaterAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/WebStorage$QuotaUpdater;


# instance fields
.field public mStub:Landroid/webkit/WebStorage$QuotaUpdater;


# direct methods
.method public constructor <init>(Landroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/QuotaUpdaterAdapter;->mStub:Landroid/webkit/WebStorage$QuotaUpdater;

    return-void
.end method


# virtual methods
.method public updateQuota(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/QuotaUpdaterAdapter;->mStub:Landroid/webkit/WebStorage$QuotaUpdater;

    invoke-interface {v0, p1, p2}, Landroid/webkit/WebStorage$QuotaUpdater;->updateQuota(J)V

    return-void
.end method
