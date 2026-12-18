.class public final Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ludi;

.field public final synthetic b:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

.field public final synthetic c:Z

.field public final synthetic d:Lnaj;

.field public final synthetic e:Landroidx/activity/ComponentActivity;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ludi;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLnaj;Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ludi;",
            "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
            "Z",
            "Lnaj;",
            "Landroidx/activity/ComponentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->a:Ludi;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->b:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->c:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->d:Lnaj;

    iput-object p5, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->e:Landroidx/activity/ComponentActivity;

    iput-object p6, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/project/recovery/c;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p2, La6j;->a:La6j;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->a:Ludi;

    invoke-virtual {p2, p1, v0}, La6j;->e(Lcom/kwai/videoeditor/utils/project/recovery/c;Ludi;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startRecovery collect, title: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->b:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->j()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", catch on "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PullDraftUtil"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->c:Z

    if-nez p2, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->d:Lnaj;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->b:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v3

    sget-object v5, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Processing:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->j()D

    move-result-wide v6

    const/16 p2, 0x62

    int-to-double v8, p2

    mul-double/2addr v6, v8

    double-to-int v6, v6

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->f(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Lnaj;JLcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object p2

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Success:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    if-ne p2, v1, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->b:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v1

    new-instance v10, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->e:Landroidx/activity/ComponentActivity;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->b:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->c:Z

    iget-object v7, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->d:Lnaj;

    iget-object v9, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->f:Lkotlin/jvm/functions/Function1;

    move-object v3, v10

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLnaj;Lcom/kwai/videoeditor/utils/project/recovery/c;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1, v2, v10}, Lcom/kwai/videoeditor/common/remoteproject/b;->t(JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object p2

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    if-ne p2, v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->f()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$2$1;->INSTANCE:Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$2$1;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const-string v3, "|"

    move-object v2, p1

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object v8, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$2$2;->INSTANCE:Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$2$2;

    const-string v3, "|"

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRecovery, recovery error, errCodes: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", errMsgs: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->c:Z

    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->e:Landroidx/activity/ComponentActivity;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->b:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->d:Lnaj;

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->e(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lnaj;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->a(Lcom/kwai/videoeditor/utils/project/recovery/c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
