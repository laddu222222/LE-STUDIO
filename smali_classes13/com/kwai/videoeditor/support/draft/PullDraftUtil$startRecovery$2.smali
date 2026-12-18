.class public final Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->q(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isPreLoad:Z

.field public final synthetic $remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

.field public final synthetic $reportData:Ludi;


# direct methods
.method public constructor <init>(ZLudi;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$2;->$isPreLoad:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$2;->$reportData:Ludi;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$2;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startRecovery, recovery job is canceled, isPreLoad: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$2;->$isPreLoad:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", it: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PullDraftUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$2;->$reportData:Ludi;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$2;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    sget-object v1, La6j;->a:La6j;

    invoke-virtual {v1, p1}, La6j;->c(Ludi;)V

    sget-object p1, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->b(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    :cond_0
    return-void
.end method
