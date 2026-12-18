.class public final Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lhmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;

.field public final synthetic b:Lhmg;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;Lhmg;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1$a;->a:Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;

    iput-object p2, p0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1$a;->b:Lhmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public needAutoLaunchEditorActivity()Z
    .locals 1

    invoke-static {p0}, Lhmg$a;->a(Lhmg;)Z

    move-result v0

    return v0
.end method

.method public onBeforeLaunchEditorActivity(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lhmg$a;->b(Lhmg;Landroid/content/Intent;)V

    return-void
.end method

.method public onOpenEditorActivityStart(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1$a;->a:Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "renderId"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1$a;->a:Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "materialId"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "video_project"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->h(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->NO_NETWORK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->DOWNLOAD_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->RECOVERY_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->RESOURCE_INVALIDATE:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recovery failed! result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recoveryInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketFilmDraftRecovery"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1$a;->b:Lhmg;

    invoke-interface {v0, p1, p2}, Lhmg;->openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)V

    return-void
.end method
