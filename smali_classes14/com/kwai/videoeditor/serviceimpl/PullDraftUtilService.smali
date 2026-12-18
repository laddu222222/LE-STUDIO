.class public final Lcom/kwai/videoeditor/serviceimpl/PullDraftUtilService;
.super Ljava/lang/Object;

# interfaces
.implements Lc99;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lc99;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public downloadDraftAndRecover(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteVideoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->h(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getTaskFrom(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lbap;->a(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
