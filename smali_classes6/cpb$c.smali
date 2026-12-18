.class public final Lcpb$c;
.super Ljava/lang/Object;

# interfaces
.implements Lepb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpb;->l(Lhbb;)Lepb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhbb;


# direct methods
.method public constructor <init>(Lhbb;)V
    .locals 0

    iput-object p1, p0, Lcpb$c;->a:Lhbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-static {p0}, Lepb$a;->f(Lepb;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0}, Lhbb;->onInstallStart()V

    return-void
.end method

.method public b(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lepb$a;->a(Lepb;Lcom/kwai/kop/pecan/model/KskException;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0, p1}, Lhbb;->onDownloadCheckCompleted(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c()V
    .locals 1

    invoke-static {p0}, Lepb$a;->b(Lepb;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0}, Lhbb;->onDownloadCheckStart()V

    return-void
.end method

.method public d(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lepb$a;->m(Lepb;Lcom/kwai/kop/pecan/model/KskException;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0, p1}, Lhbb;->onUpdateInterfaceCompleted(Ljava/lang/Throwable;)V

    return-void
.end method

.method public e()V
    .locals 1

    invoke-static {p0}, Lepb$a;->n(Lepb;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0}, Lhbb;->onUpdateInterfaceStart()V

    return-void
.end method

.method public f(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lepb$a;->e(Lepb;Lcom/kwai/kop/pecan/model/KskException;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0, p1}, Lhbb;->onInstallCompleted(Ljava/lang/Throwable;)V

    return-void
.end method

.method public g(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lepb$a;->c(Lepb;Lcom/kwai/kop/pecan/model/KskException;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0, p1}, Lhbb;->onDownloadCompleted(Ljava/lang/Throwable;)V

    return-void
.end method

.method public h(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lepb$a;->i(Lepb;Lcom/kwai/kop/pecan/model/KskException;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0, p1}, Lhbb;->onLoadBundleFromCacheCompleted(Ljava/lang/Throwable;)V

    return-void
.end method

.method public i()V
    .locals 1

    invoke-static {p0}, Lepb$a;->l(Lepb;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0}, Lhbb;->onLoadBundleFromRemoteStart()V

    return-void
.end method

.method public j(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lepb$a;->g(Lepb;Lcom/kwai/kop/pecan/model/KskException;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0, p1}, Lhbb;->onLoadBundleFromDbCompleted(Ljava/lang/Throwable;)V

    return-void
.end method

.method public k(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lepb$a;->k(Lepb;Lcom/kwai/kop/pecan/model/KskException;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0, p1}, Lhbb;->onLoadBundleFromRemoteCompleted(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDownloadStart()V
    .locals 1

    invoke-static {p0}, Lepb$a;->d(Lepb;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0}, Lhbb;->onDownloadStart()V

    return-void
.end method

.method public onLoadFromDbStart()V
    .locals 1

    invoke-static {p0}, Lepb$a;->h(Lepb;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0}, Lhbb;->onLoadBundleFromDbStart()V

    return-void
.end method

.method public onLoadFromMemoryStart()V
    .locals 1

    invoke-static {p0}, Lepb$a;->j(Lepb;)V

    iget-object v0, p0, Lcpb$c;->a:Lhbb;

    invoke-virtual {v0}, Lhbb;->onLoadBundleFromCacheStart()V

    return-void
.end method
