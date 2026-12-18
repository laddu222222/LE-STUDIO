.class public final synthetic Lmvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

.field public final synthetic d:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public final synthetic e:Lcom/yxcorp/gifshow/log/stid/StidData;

.field public final synthetic f:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Lmvc;->b:Ljava/lang/String;

    iput-object p3, p0, Lmvc;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iput-object p4, p0, Lmvc;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    iput-object p5, p0, Lmvc;->e:Lcom/yxcorp/gifshow/log/stid/StidData;

    iput-object p6, p0, Lmvc;->f:Lcom/yxcorp/gifshow/log/model/CommonParams;

    iput-boolean p7, p0, Lmvc;->g:Z

    iput-boolean p8, p0, Lmvc;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lmvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iget-object v1, p0, Lmvc;->b:Ljava/lang/String;

    iget-object v2, p0, Lmvc;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v3, p0, Lmvc;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    iget-object v4, p0, Lmvc;->e:Lcom/yxcorp/gifshow/log/stid/StidData;

    iget-object v5, p0, Lmvc;->f:Lcom/yxcorp/gifshow/log/model/CommonParams;

    iget-boolean v6, p0, Lmvc;->g:Z

    iget-boolean v7, p0, Lmvc;->h:Z

    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/log/LogManager;->q(Lcom/yxcorp/gifshow/log/LogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;ZZ)V

    return-void
.end method
