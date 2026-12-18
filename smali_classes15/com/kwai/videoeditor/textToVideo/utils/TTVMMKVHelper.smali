.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper$ttvStorage$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper$ttvStorage$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "saved_ratio"

    const-string v2, "9:16"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    return-object v2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "defaultText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, "saved_text"

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-ltz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ttv_page_showed_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "ttv_page_showed"

    :goto_0
    return-object p1
.end method

.method public final d()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final e()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "ai_graphic_novel_showed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentTTVDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTTVMediaNoChangePopupCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "no_change_dialog_popup_count"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->isSegmentChange(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_0
    return v3
.end method

.method public final g()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "emoji_ttv_edit_showed1"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mix_cut_showed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "quick_subtitle_guide_showed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final j(I)Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "smart_text_ttv_entrance_test_parameter_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final k()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "ttv_page_showed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_teleprompter_guide_showed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "ai_graphic_novel_showed"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final n()Landroid/content/SharedPreferences$Editor;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "emoji_ttv_edit_showed1"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "ai_comic_novel_task_id"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final p(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mix_cut_showed"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final q()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "quick_subtitle_guide_showed"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ratio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "saved_ratio"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final s(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "smart_text_ttv_entrance_test_parameter_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final t()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "ttv_page_showed"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final u()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_teleprompter_guide_showed"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final v()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "no_change_dialog_popup_count"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, "saved_text"

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
