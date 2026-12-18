.class public Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;,
        Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LocalConfig;,
        Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$Mode;,
        Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;,
        Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;,
        Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;,
        Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;,
        Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;
    }
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public traceItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trace_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    return-void
.end method
