.class public final Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmojiTTVExportReport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmojiTTVExportReport.kt\ncom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport\n+ 2 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,64:1\n3174#2,5:65\n351#3,11:70\n*S KotlinDebug\n*F\n+ 1 EmojiTTVExportReport.kt\ncom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport\n*L\n27#1:65,5\n51#1:70,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;->a:Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;->b:Lndc;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;->f(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;->c:Z

    return v0
.end method

.method public final e(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;->c:Z

    return-void
.end method

.method public final f(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v5, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport$a;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport$a;-><init>(Lyv2;)V

    sget-object v3, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/utils/UploadUtils;->F(Lcom/kwai/videoeditor/utils/UploadUtils;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;ILjava/lang/Object;)Ldq8;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport$upload$2$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport$upload$2$1;-><init>(Ldq8;)V

    invoke-interface {v0, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "ai_emoji"

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "emoji_ttv_upload_report"

    invoke-virtual {v1, v3, v2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v1, "has_reported"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport$uploadAndReport$1;

    const/4 p1, 0x0

    invoke-direct {v3, p2, p1}, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport$uploadAndReport$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
