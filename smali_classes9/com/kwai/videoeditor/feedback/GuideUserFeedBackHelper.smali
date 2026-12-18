.class public final Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:I

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->a:Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;

    sget-object v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$gson$2;->INSTANCE:Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$gson$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$config$2;->INSTANCE:Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$config$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->d:Lndc;

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->defaultMMKV()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "defaultMMKV(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->e:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;Lcom/kwai/videoeditor/feedback/ProblemType;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->g(Lcom/kwai/videoeditor/feedback/ProblemType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->j()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->m(Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->e:Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->s(Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->t(Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const-string p5, ""

    :cond_2
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->u(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/kwai/videoeditor/feedback/ProblemType;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->feedback_dialog_upload_append:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->feedback_dialog_jank_tips:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->feedback_dialog_export_failed_tips:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$string;->feedback_dialog_play_failed_tips:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public final h(Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;)Z
    .locals 5

    const-string v0, "enableRecord toDouble "

    const-string v1, "GuideUserFeedBackHelper"

    sget-object v2, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v2, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p4, v3, :cond_1

    const/4 v4, 0x2

    if-eq p4, v4, :cond_1

    const/4 p2, 0x3

    if-ne p4, p2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;->getThresholdValues()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide p1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_0
    :try_start_1
    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p3, 0x0

    :goto_1
    cmpl-double p1, p3, p1

    if-ltz p1, :cond_3

    goto :goto_2

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;->getThresholdValues()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;->getThresholdValues()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    :goto_2
    move v2, v3

    :cond_3
    return v2
.end method

.method public final i()Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;

    return-object v0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$string;->feedback_processing_tips_packaging:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget v2, Lcom/kwai/videoeditor/R$string;->feedback_processing_tips_network:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget v2, Lcom/kwai/videoeditor/R$string;->feedback_processing_tips_go_check_progress:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;)Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;->getConfig()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;->getConfig()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;->getConfig()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;->getScenes()Ljava/lang/String;

    move-result-object v2

    const-string v3, "export_failed"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/feedback/ProblemType;->Export_SDK_failed:Lcom/kwai/videoeditor/feedback/ProblemType;

    if-ne p1, v2, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;->getScenes()Ljava/lang/String;

    move-result-object v2

    const-string v3, "play_failed"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/feedback/ProblemType;->Play_error:Lcom/kwai/videoeditor/feedback/ProblemType;

    if-ne p1, v2, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;->getScenes()Ljava/lang/String;

    move-result-object v2

    const-string v3, "play_stuck"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/feedback/ProblemType;->Play_Stuck:Lcom/kwai/videoeditor/feedback/ProblemType;

    if-ne p1, v2, :cond_3

    return-object v1

    :cond_6
    :goto_2
    return-object v0
.end method

.method public final l()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final m(Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    :goto_0
    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const-string p2, "\u5176\u4ed6"

    goto :goto_1

    :cond_1
    const-string p2, "\u64ad\u653e\u5361\u987f"

    goto :goto_1

    :cond_2
    const-string p2, "\u5bfc\u51fa\u9519\u8bef"

    goto :goto_1

    :cond_3
    const-string p2, "\u64ad\u653e\u9519\u8bef"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "## <font color=red> \u7528\u6237\u53d1\u751f"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\uff0c\u5e76\u4e3b\u52a8\u4e0a\u4f20\u539f\u59cb\u8349\u7a3f </font>"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "## <font color=red> \u8349\u7a3fid\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " </font>"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "## <font color=red> \u7528\u6237did\uff1a"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final n(Ljava/util/HashMap;)Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/feedback/ProblemType;",
            "Lcom/kwai/videoeditor/feedback/ProblemRecordItem;",
            ">;>;)",
            "Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "next(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    goto :goto_1

    :cond_2
    move-object v7, v1

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/feedback/ProblemType;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->i()Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;

    move-result-object v9

    invoke-virtual {p0, v2, v9}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->k(Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;)Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;

    move-result-object v9

    if-nez v9, :cond_7

    new-instance p1, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;

    invoke-direct {p1, v1, v5, v1}, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;-><init>(Lcom/kwai/videoeditor/feedback/ProblemRecordItem;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;)V

    return-object p1

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;->getHappenCnt()I

    move-result v10

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    sget-object v11, Lcom/kwai/videoeditor/feedback/ProblemType;->Export_SDK_failed:Lcom/kwai/videoeditor/feedback/ProblemType;

    if-ne v2, v11, :cond_9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;->getHappenCnt()I

    move-result v11

    if-lt v10, v11, :cond_9

    goto :goto_4

    :cond_9
    sget-object v11, Lcom/kwai/videoeditor/feedback/ProblemType;->Play_error:Lcom/kwai/videoeditor/feedback/ProblemType;

    if-ne v2, v11, :cond_a

    invoke-virtual {v9}, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;->getHappenCnt()I

    move-result v11

    if-lt v10, v11, :cond_a

    goto :goto_4

    :cond_a
    sget-object v11, Lcom/kwai/videoeditor/feedback/ProblemType;->Play_Stuck:Lcom/kwai/videoeditor/feedback/ProblemType;

    if-ne v2, v11, :cond_5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;->getHappenCnt()I

    move-result v9

    if-lt v10, v9, :cond_5

    :goto_4
    move-object v5, v4

    :cond_b
    new-instance p1, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;

    invoke-direct {p1, v3, v5, v2}, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;-><init>(Lcom/kwai/videoeditor/feedback/ProblemRecordItem;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;)V

    return-object p1
.end method

.method public final o(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 13
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->b:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->e:Lcom/tencent/mmkv/MMKV;

    const-string v1, "key_problem_record"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v5, :cond_2

    move v5, v7

    goto :goto_0

    :cond_2
    move v5, v6

    :goto_0
    const-string v9, "GuideUserFeedBackHelper"

    if-eqz v5, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->l()Lcom/google/gson/Gson;

    move-result-object v5

    new-instance v8, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$b;

    invoke-direct {v8}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$b;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-virtual {v5, v4, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "guideUserUploadKeyInfo json = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->n(Ljava/util/HashMap;)Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->getType()Lcom/kwai/videoeditor/feedback/ProblemType;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->getItem()Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    move-result-object v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_3

    move v6, v7

    :cond_3
    if-eqz v6, :cond_6

    sget v6, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->b:I

    if-ne v6, v7, :cond_4

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    sget v1, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->b:I

    add-int/2addr v1, v7

    sput v1, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->b:I

    const-string v1, "KEY_PROBLEM_RECOVERY"

    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->l()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0, v11, v8, v10}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->r(Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, v11

    move-object v3, p1

    move-object v4, v8

    move-object v5, v10

    move-object v8, v0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->v(Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "guideUserUploadKeyInfo e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "nothing happen"

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/feedback/ProblemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ""

    const-string v1, "key_problem_record"

    const-string v2, " value="

    const-string v3, "GuideUserFeedBackHelper"

    const-string v4, "projectId"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "problemType"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "extendMsg"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "thresholdValues"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "problemHappenRecord startRecord "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->i()Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->i()Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;->getConfig()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-ne v4, v7, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-eqz v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->i()Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;

    move-result-object v4

    invoke-virtual {p0, p2, v4}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->k(Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;)Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v4, p3, p4, p2}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->h(Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectItem;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;)Z

    move-result v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    sget-object v4, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->e:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v4, v1, v0}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v8

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "problemHappenRecord Real startRecord "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " json = "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    move v6, v7

    :cond_5
    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->l()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$c;

    invoke-direct {v5}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$c;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_6

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    invoke-direct {v2, v7, p3}, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;-><init>(ILjava/lang/String;)V

    invoke-interface {p4, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;->getHappenCnt()I

    move-result v5

    add-int/2addr v5, v7

    invoke-virtual {p3, v5}, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;->setHappenCnt(I)V

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;->setProblemMsg(Ljava/lang/String;)V

    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance p3, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    invoke-direct {p3, v7, p4}, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    invoke-direct {v2, v7, p4}, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->l()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "problemHappenRecord json = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    const-string p1, "problemHappenRecord"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V
    .locals 1

    sget-object v0, Lm57;->a:Lm57;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/feedback/ProblemRecordItem;->getProblemMsg()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_2

    :cond_1
    const-string p4, ""

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lm57;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V
    .locals 1

    const-string v0, "UPLOAD_FEEDBACK_PROJECT_SHOW_DIALOG"

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->q(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V
    .locals 1

    const-string v0, "UPLOAD_FEEDBACK_PROJECT_CLICK_UPLOAD"

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->q(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V
    .locals 1

    const-string v0, "UPLOAD_FEEDBACK_PROJECT"

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->q(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;Ljava/lang/String;)V
    .locals 10

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showDialog "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GuideUserFeedBackHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    new-instance v9, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;

    move-object v3, v9

    move-object v4, p5

    move-object v5, p2

    move-object v6, p3

    move-object v7, p1

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;-><init>(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/feedback/ProblemType;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V

    invoke-virtual {v2, v0, v1, v9}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w(Landroidx/appcompat/app/AppCompatActivity;)Z
    .locals 14
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->e:Lcom/tencent/mmkv/MMKV;

    const-string v2, "KEY_PROBLEM_RECOVERY"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-ne v7, v5, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    if-eqz v7, :cond_2

    :goto_2
    move v5, v6

    goto :goto_3

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->l()Lcom/google/gson/Gson;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$d;

    invoke-direct {v8}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$d;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;

    sget v7, Lcom/kwai/videoeditor/R$string;->feedback_dialog_upload_append:I

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "getString(...)"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->getType()Lcom/kwai/videoeditor/feedback/ProblemType;

    move-result-object v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/feedback/ProblemRecordDetailInfo;->getItem()Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    move-result-object v12

    move-object v8, p0

    move-object v10, p1

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->u(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object p1, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->e:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {p1, v2, v3}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "GuideUserFeedBackHelper"

    const-string v0, "showRecoverDialogIfNeed faild "

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    return v5
.end method
