.class public final synthetic Lgvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/log/ILogPage;

.field public final synthetic f:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/ILogPage;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Lgvc;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iput-object p3, p0, Lgvc;->c:Ljava/lang/String;

    iput-object p4, p0, Lgvc;->d:Ljava/lang/String;

    iput-object p5, p0, Lgvc;->e:Lcom/yxcorp/gifshow/log/ILogPage;

    iput-object p6, p0, Lgvc;->f:Lcom/yxcorp/gifshow/log/model/CommonParams;

    iput-boolean p7, p0, Lgvc;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lgvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iget-object v1, p0, Lgvc;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iget-object v2, p0, Lgvc;->c:Ljava/lang/String;

    iget-object v3, p0, Lgvc;->d:Ljava/lang/String;

    iget-object v4, p0, Lgvc;->e:Lcom/yxcorp/gifshow/log/ILogPage;

    iget-object v5, p0, Lgvc;->f:Lcom/yxcorp/gifshow/log/model/CommonParams;

    iget-boolean v6, p0, Lgvc;->g:Z

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/log/LogManager;->k(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/ILogPage;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    return-void
.end method
