.class public final Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1;->a(Lcom/kwai/videoeditor/utils/project/recovery/c;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/activity/ComponentActivity;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isPreLoad:Z

.field public final synthetic $progressEvent:Lnaj;

.field public final synthetic $recoveryData:Lcom/kwai/videoeditor/utils/project/recovery/c;

.field public final synthetic $remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLnaj;Lcom/kwai/videoeditor/utils/project/recovery/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
            "Z",
            "Lnaj;",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$activity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$isPreLoad:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$progressEvent:Lnaj;

    iput-object p5, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$recoveryData:Lcom/kwai/videoeditor/utils/project/recovery/c;

    iput-object p6, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->invoke(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->h()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DELETED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->c(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$isPreLoad:Z

    if-nez p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    sget-object v2, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DOWNLOADED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/common/remoteproject/b;->D(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;)V

    sget-object v3, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$progressEvent:Lnaj;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v5

    sget-object v7, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Processing:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    const/16 v8, 0x62

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->f(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Lnaj;JLcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$recoveryData:Lcom/kwai/videoeditor/utils/project/recovery/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->k()Luqp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$recoveryData:Lcom/kwai/videoeditor/utils/project/recovery/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/recovery/c;->k()Luqp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->saveProjectSync(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->l(Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->IMPORTED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    new-instance v2, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->$progressEvent:Lnaj;

    invoke-direct {v2, v3, v0, v4}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lnaj;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/common/remoteproject/b;->A(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method
