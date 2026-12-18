.class public final Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->o(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lnaj;)V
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

.field public final synthetic $progressEvent:Lnaj;

.field public final synthetic $remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;


# direct methods
.method public constructor <init>(Lnaj;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;->$progressEvent:Lnaj;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;->$activity:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;->invoke(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->h()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DELETED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->e()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->permanentlyDeleteProjectSync(J)V

    sget-object p1, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->c(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    :cond_1
    return-void

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;->$progressEvent:Lnaj;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v4

    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Processing:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    const/16 v7, 0x64

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->f(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Lnaj;JLcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;I)V

    new-instance v0, Lhig;

    invoke-direct {v0}, Lhig;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->IMPORTED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhig;->b(Ljava/lang/Integer;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, v0}, Lotj;->f(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/util/Pair;

    const/4 v2, 0x0

    new-instance v3, Landroid/util/Pair;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "remote_id"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "create_page_draft_loading_succeed"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->c(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    return-void
.end method
