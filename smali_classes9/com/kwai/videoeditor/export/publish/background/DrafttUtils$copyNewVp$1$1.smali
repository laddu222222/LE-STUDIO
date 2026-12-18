.class public final Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $videoProjectNew:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1$1;->$videoProjectNew:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1$1;->invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1$1;->$videoProjectNew:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setCloudResInfos(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setStarTaskInfo(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->saveProjectExtraInfo$default(Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
