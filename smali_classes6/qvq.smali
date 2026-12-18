.class public final synthetic Lqvq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/h/b;

.field public final synthetic b:Lcom/kuaishou/android/vader/uploader/UploadInfo;

.field public final synthetic c:Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;

.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Class;

.field public final synthetic g:Lsm2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/h/b;Lcom/kuaishou/android/vader/uploader/UploadInfo;Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Class;Lsm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvq;->a:Lcom/kwai/kanas/h/b;

    iput-object p2, p0, Lqvq;->b:Lcom/kuaishou/android/vader/uploader/UploadInfo;

    iput-object p3, p0, Lqvq;->c:Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;

    iput-object p4, p0, Lqvq;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lqvq;->e:Ljava/lang/String;

    iput-object p6, p0, Lqvq;->f:Ljava/lang/Class;

    iput-object p7, p0, Lqvq;->g:Lsm2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lqvq;->a:Lcom/kwai/kanas/h/b;

    iget-object v1, p0, Lqvq;->b:Lcom/kuaishou/android/vader/uploader/UploadInfo;

    iget-object v2, p0, Lqvq;->c:Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;

    iget-object v3, p0, Lqvq;->d:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lqvq;->e:Ljava/lang/String;

    iget-object v5, p0, Lqvq;->f:Ljava/lang/Class;

    iget-object v6, p0, Lqvq;->g:Lsm2;

    invoke-static/range {v0 .. v6}, Lcom/kwai/kanas/h/b;->a(Lcom/kwai/kanas/h/b;Lcom/kuaishou/android/vader/uploader/UploadInfo;Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Class;Lsm2;)V

    return-void
.end method
