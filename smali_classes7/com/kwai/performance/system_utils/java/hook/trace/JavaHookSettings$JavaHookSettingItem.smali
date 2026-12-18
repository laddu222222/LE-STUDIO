.class public Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JavaHookSettingItem"
.end annotation


# instance fields
.field public catchConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "catch_config"
    .end annotation
.end field

.field public transient classLoader:Ljava/lang/ClassLoader;

.field public className:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "class_name"
    .end annotation
.end field

.field public hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hook_post_config"
    .end annotation
.end field

.field public hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hook_pre_config"
    .end annotation
.end field

.field public isConstructor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_constructor"
    .end annotation
.end field

.field public methodName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "method_name"
    .end annotation
.end field

.field public mode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field

.field public paramsTypes:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "params_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pluginName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plugin_name"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public targetValue:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_value"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->isConstructor:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->targetValue:Ljava/lang/Object;

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$Mode;->TRACE_MODE:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->mode:I

    const-string v0, "HOST"

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->pluginName:Ljava/lang/String;

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->catchConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->classLoader:Ljava/lang/ClassLoader;

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    return-void
.end method
