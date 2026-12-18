.class public final Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1;->invoke(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/activity/ComponentActivity;

.field public final synthetic $progressEvent:Lnaj;

.field public final synthetic $remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lnaj;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1$1;->$activity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1$1;->$progressEvent:Lnaj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const-string v0, "PullDraftUtil"

    const-string v1, "startRecovery, draft recover success"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1$1;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1$1$1$1;->$progressEvent:Lnaj;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->d(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lnaj;)V

    return-void
.end method
