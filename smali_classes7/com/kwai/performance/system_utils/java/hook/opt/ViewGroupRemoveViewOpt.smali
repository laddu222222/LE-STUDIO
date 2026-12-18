.class public final Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ViewGroupRemoveViewOpt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final removeViewInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgl6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->removeViewInfoList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getRemoveViewInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgl6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->removeViewInfoList:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic getRemoveViewInfoList$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final start(Lhl6;)V
    .locals 2
    .param p0    # Lhl6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v1, Luk6;

    invoke-direct {v1, v0, p0}, Luk6;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lhl6;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ViewGroupRemoveViewOpt"

    const-string v1, "register thread exception handler success!"

    invoke-static {v0, v1, p0}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final startForTest(Landroid/content/Context;Lhl6;)V
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhl6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p1, "android.view.View"

    const-string v0, "I"

    const-string v1, "android.view.ViewGroup"

    const-string v2, "context"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    invoke-direct {v2}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    invoke-direct {v4}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    iput-object v1, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    const-string v6, "removeAllViews"

    iput-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    iget-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    iput-boolean v5, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->enable:Z

    iget-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    iput-boolean v5, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->enable:Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    invoke-direct {v4}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    iput-boolean v5, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    iput-object v1, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    const-string v6, "removeAllViewsInLayout"

    iput-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    iget-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    iput-boolean v5, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->enable:Z

    iget-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    iput-boolean v5, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->enable:Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    invoke-direct {v4}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    iput-boolean v5, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    iput-object v1, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    const-string v6, "removeView"

    iput-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    iget-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    iput-boolean v5, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->enable:Z

    iget-object v7, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    iput-boolean v5, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->enable:Z

    iput v5, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->mode:I

    iget-object v6, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    const-string v8, "test_remove_view_called"

    iput-object v8, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    const-string v8, "import (\"android.util.Log\",\"AndLog\");\nimport (\"android.view.ViewGroup\")\nimport (\"android.view.View\")\nimport (\"java.lang.CharSequence\")\n\nfunction test_remove_view_called(view)\n    local alpha = view:getAlpha()\n    AndLog:d(\"QSS_beforeMethodCall\", \"alpha=\" .. ToString(alpha))\n    return true\nend"

    iput-object v8, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->content:Ljava/lang/String;

    iget-object v6, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    const-string v7, "test_remove_view_called_2"

    iput-object v7, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    const-string v7, "import (\"android.util.Log\",\"AndLog\");\nimport (\"android.view.ViewGroup\")\nimport (\"android.view.View\")\n\nfunction test_remove_view_called(view)\n    local alpha = view:getAlpha()\n    AndLog:d(\"QSS_beforeMethodCall\", \"alpha=\" .. ToString(alpha))\n    return true\nend\n\nfunction test_remove_view_called_2(view, ret)\n    local alpha = view:getAlpha()\n    AndLog:d(\"QSS_afterMethodCall\", \"alpha=\" .. ToString(alpha))\n    AndLog:d(\"QSS_afterMethodCall\", \"ret=\" .. ToString(ret))\n    return true\nend"

    iput-object v7, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->content:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    invoke-direct {v4}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    iput-boolean v5, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    const-string v6, "android.text.TextUtils"

    iput-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    const-string v6, "isEmpty"

    iput-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    const-string v6, "java.lang.CharSequence"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    iget-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    iput-boolean v5, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->enable:Z

    iget-object v7, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    iput-boolean v5, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->enable:Z

    iput v5, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->mode:I

    iget-object v6, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    const-string v8, "test_isEmpty_called"

    iput-object v8, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    const-string v8, "import (\"android.util.Log\",\"AndLog\");\nimport (\"android.view.ViewGroup\")\nimport (\"android.view.View\")\nimport (\"java.lang.CharSequence\")\n\nfunction test_isEmpty_called(s)\n    AndLog:d(\"QSS_beforeMethodCall\", \"s=\" .. ToString(s))\n    return true\nend"

    iput-object v8, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->content:Ljava/lang/String;

    iget-object v6, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    const-string v7, "test_isEmpty_called_2"

    iput-object v7, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    const-string v7, "import (\"android.util.Log\",\"AndLog\");\nimport (\"android.view.ViewGroup\")\nimport (\"android.view.View\")\nimport (\"java.lang.CharSequence\")\n\nfunction test_isEmpty_called_2(s, ret)\n    AndLog:d(\"QSS_afterMethodCall\", \"s=\" .. ToString(s))\n    AndLog:d(\"QSS_afterMethodCall\", \"ret=\" .. ToString(ret))\n    return false\nend"

    iput-object v7, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->content:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    invoke-direct {v4}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    iput-boolean v5, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    iput-object v1, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    const-string v6, "removeViewAt"

    iput-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    iget-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    iput-boolean v5, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->enable:Z

    iget-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    iput-boolean v5, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->enable:Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    invoke-direct {v4}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    iput-boolean v5, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    iput-object v1, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    const-string v6, "removeViewInLayout"

    iput-object v6, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    iget-object p1, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    iput-boolean v5, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->enable:Z

    iget-object p1, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    iput-boolean v5, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->enable:Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    invoke-direct {p1}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    iput-boolean v5, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    iput-object v1, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    const-string v4, "removeViews"

    iput-object v4, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    iget-object v4, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    iput-boolean v5, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->enable:Z

    iget-object v4, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    iput-boolean v5, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->enable:Z

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    invoke-direct {p1}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    iput-boolean v5, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    iput-object v1, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    const-string v1, "removeViewsInLayout"

    iput-object v1, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    iput-boolean v5, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->enable:Z

    iget-object v0, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    iput-boolean v5, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->enable:Z

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    new-instance p1, Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;

    invoke-direct {p1}, Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;-><init>()V

    iput-boolean v5, p1, Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;->enable:Z

    const/16 v0, 0x2710

    iput v0, p1, Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;->sampleRate:I

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$a;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$a;-><init>()V

    invoke-static {p0, p1, v0}, Lnbj;->d(Landroid/content/Context;Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;Lnbj$a;)V

    sget-object p1, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$b;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$b;-><init>()V

    invoke-static {p0, v2, p1, v0, v5}, Ls1a;->b(Landroid/content/Context;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Ljava/lang/ClassLoader;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ViewGroupRemoveViewOpt NoSuchMethodException:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ViewGroupRemoveViewOpt"

    invoke-static {v0, p0, p1}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final testOnMeasureNpe(Landroid/app/Activity;)V
    .locals 11
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    new-instance v8, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$testOnMeasureNpe$c$1;

    invoke-direct {v8, p0}, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$testOnMeasureNpe$c$1;-><init>(Landroid/app/Activity;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v9, 0x3e99999a    # 0.3f

    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->setAlpha(F)V

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v8, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
