.class public final Lnen;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnen;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnen;

    invoke-direct {v0}, Lnen;-><init>()V

    sput-object v0, Lnen;->a:Lnen;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 4
    .param p2    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "TextFontCacheUtils"

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "editorTextTextureClear"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    const-string v3, "ClearAETextCache from close panel"

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->clearCGEFontCache()V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->notifyClearAETextResources()V

    :cond_2
    const/4 v3, 0x2

    if-ne p1, v3, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    const-string p1, "ClearAETextCache from export"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->clearCGEFontCache()V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->notifyClearAETextResources()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p2, "ClearAETextCache failed"

    invoke-static {v0, p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method
