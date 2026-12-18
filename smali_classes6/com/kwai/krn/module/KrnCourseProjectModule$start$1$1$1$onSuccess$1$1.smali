.class public final Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/krn/module/KrnCourseProjectModule;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/kwai/krn/module/KrnCourseProjectModule;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/krn/module/KrnCourseProjectModule;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->b:Lcom/kwai/krn/module/KrnCourseProjectModule;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/project/recovery/c;Lg24;)Ljava/lang/Object;
    .locals 13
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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->k()Luqp;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Success:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    if-ne v1, v2, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->a:Ljava/util/Map;

    const-string v2, "courseId"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    new-instance v5, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1$1$1;

    invoke-direct {v5, p2, v1}, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfo(JLkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    new-instance v3, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1$2;

    iget-object v4, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->b:Lcom/kwai/krn/module/KrnCourseProjectModule;

    invoke-direct {v3, v4, p1}, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1$2;-><init>(Lcom/kwai/krn/module/KrnCourseProjectModule;Lcom/kwai/videoeditor/utils/project/recovery/c;)V

    invoke-virtual {v1, p2, v2, v3}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->saveProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectState;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->b:Lcom/kwai/krn/module/KrnCourseProjectModule;

    invoke-static {p2, p1}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$createProjectEventMap(Lcom/kwai/krn/module/KrnCourseProjectModule;Lcom/kwai/videoeditor/utils/project/recovery/c;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "courseProject"

    invoke-static {p2, v2, v1}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$sendEvent(Lcom/kwai/krn/module/KrnCourseProjectModule;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object p2

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    if-eq p2, v1, :cond_3

    iget-object p2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->b:Lcom/kwai/krn/module/KrnCourseProjectModule;

    const/4 v2, 0x1

    invoke-static {p2, v2}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$setHasRecoverEnd$p(Lcom/kwai/krn/module/KrnCourseProjectModule;Z)V

    :cond_3
    iget-object p2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->b:Lcom/kwai/krn/module/KrnCourseProjectModule;

    invoke-static {p2, p1}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$setCurrentRecoveryData$p(Lcom/kwai/krn/module/KrnCourseProjectModule;Lcom/kwai/videoeditor/utils/project/recovery/c;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object p2

    if-eq p2, v1, :cond_5

    iget-object p2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->b:Lcom/kwai/krn/module/KrnCourseProjectModule;

    invoke-static {p2}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$getDraftTimeCostMap$p(Lcom/kwai/krn/module/KrnCourseProjectModule;)Ljava/util/HashMap;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->b:Lcom/kwai/krn/module/KrnCourseProjectModule;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$getDraftTimeCostMap$p(Lcom/kwai/krn/module/KrnCourseProjectModule;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v10, v0

    sget-object p2, La6j;->a:La6j;

    new-instance v0, Ludi;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xfc

    const/4 v12, 0x0

    const-string v2, "COURSE_PROJECT_RECOVERY"

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Ludi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p1, v0}, La6j;->e(Lcom/kwai/videoeditor/utils/project/recovery/c;Ludi;)V

    :cond_5
    iget-object p2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->b:Lcom/kwai/krn/module/KrnCourseProjectModule;

    invoke-static {p2, p1}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$updateHeartBeat(Lcom/kwai/krn/module/KrnCourseProjectModule;Lcom/kwai/videoeditor/utils/project/recovery/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1$1;->a(Lcom/kwai/videoeditor/utils/project/recovery/c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
