.class public final Lj67;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj67;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj67;

    invoke-direct {v0}, Lj67;-><init>()V

    sput-object v0, Lj67;->a:Lj67;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/floatViewManager/mainDialog/feedbackGuideDialog/FeedbackGuideDialogModel;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lj67;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Lj67;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "KEY_EXPORT_SUCCESS_TIME"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lj67;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->EXPORT_FEEDBACK:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "time not match"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lj67;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->EXPORT_FEEDBACK:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "has showed feedback"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/feedbackGuideDialog/FeedbackGuideDialogModel;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/feedbackGuideDialog/FeedbackGuideDialogModel;-><init>()V

    return-object v0
.end method

.method public final b()Lcom/tencent/mmkv/MMKV;
    .locals 2

    const-string v0, "KYFeedbackGuideDialog"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Z
    .locals 3

    invoke-virtual {p0}, Lj67;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_HAS_SHOWED_FEEDBACK"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 3

    invoke-virtual {p0}, Lj67;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_EXPORT_SUCCESS_TIME"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final e()V
    .locals 3

    invoke-virtual {p0}, Lj67;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_HAS_SHOWED_FEEDBACK"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
