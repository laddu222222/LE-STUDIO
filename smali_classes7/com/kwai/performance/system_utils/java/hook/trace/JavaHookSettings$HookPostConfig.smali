.class public Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HookPostConfig"
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public localLog:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LocalConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_log"
    .end annotation
.end field

.field public luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lua_script"
    .end annotation
.end field

.field public uploadConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->enable:Z

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LocalConfig;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LocalConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->localLog:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LocalConfig;

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->uploadConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;

    return-void
.end method
