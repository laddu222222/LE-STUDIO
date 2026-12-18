.class public final Lcom/kwai/videoeditor/share/ShareAiParseVpManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/share/ShareAiParseVpManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/share/ShareAiParseVpManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/share/ShareAiParseVpManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/share/ShareAiParseVpManager;->a:Lcom/kwai/videoeditor/share/ShareAiParseVpManager;

    const-string v0, "AI_TRAIN_VP_PARSE_RESULT"

    sput-object v0, Lcom/kwai/videoeditor/share/ShareAiParseVpManager;->b:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/share/ShareAiParseVpManager$needUpload$2;->INSTANCE:Lcom/kwai/videoeditor/share/ShareAiParseVpManager$needUpload$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/share/ShareAiParseVpManager;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/share/ShareAiParseVpManager;->d(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "result"

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object v4, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->CloudVp:Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;

    invoke-static {p0, v0, p1, p2, v4}, Lcom/kwai/videoeditor/models/project/ext/k0;->j(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;)Lcom/kwai/videoeditor/models/project/ext/AITrainProject;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v2, Lcom/kwai/videoeditor/share/ShareAiParseVpManager;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "uploadVpIfNeed failed "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoProjectExt"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/share/ShareAiParseVpManager;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "uploadVideoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftUploadItemList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/ShareAiParseVpManager;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lrkk;

    invoke-direct {v1, p1, p3, p2}, Lrkk;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
