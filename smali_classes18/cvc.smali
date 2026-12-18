.class public final synthetic Lcvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

.field public final synthetic c:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

.field public final synthetic d:Lcom/yxcorp/gifshow/log/PageRecord;

.field public final synthetic e:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public final synthetic f:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public final synthetic g:Lcom/yxcorp/gifshow/log/TransferredResult;

.field public final synthetic h:Lcom/yxcorp/gifshow/log/stid/StidData;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/yxcorp/gifshow/log/PageRecord;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/yxcorp/gifshow/log/TransferredResult;Lcom/yxcorp/gifshow/log/stid/StidData;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Lcvc;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iput-object p3, p0, Lcvc;->c:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iput-object p4, p0, Lcvc;->d:Lcom/yxcorp/gifshow/log/PageRecord;

    iput-object p5, p0, Lcvc;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    iput-object p6, p0, Lcvc;->f:Lcom/yxcorp/gifshow/log/model/CommonParams;

    iput-object p7, p0, Lcvc;->g:Lcom/yxcorp/gifshow/log/TransferredResult;

    iput-object p8, p0, Lcvc;->h:Lcom/yxcorp/gifshow/log/stid/StidData;

    iput-boolean p9, p0, Lcvc;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iget-object v1, p0, Lcvc;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v2, p0, Lcvc;->c:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-object v3, p0, Lcvc;->d:Lcom/yxcorp/gifshow/log/PageRecord;

    iget-object v4, p0, Lcvc;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    iget-object v5, p0, Lcvc;->f:Lcom/yxcorp/gifshow/log/model/CommonParams;

    iget-object v6, p0, Lcvc;->g:Lcom/yxcorp/gifshow/log/TransferredResult;

    iget-object v7, p0, Lcvc;->h:Lcom/yxcorp/gifshow/log/stid/StidData;

    iget-boolean v8, p0, Lcvc;->i:Z

    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/log/LogManager;->a(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/yxcorp/gifshow/log/PageRecord;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/yxcorp/gifshow/log/TransferredResult;Lcom/yxcorp/gifshow/log/stid/StidData;Z)V

    return-void
.end method
