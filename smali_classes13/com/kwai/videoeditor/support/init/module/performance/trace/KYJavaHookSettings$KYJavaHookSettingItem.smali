.class public Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$KYJavaHookSettingItem;
.super Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KYJavaHookSettingItem"
.end annotation


# instance fields
.field public reportConfig:Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_config"
    .end annotation
.end field

.field public skipConfig:Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$SkipConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$KYJavaHookSettingItem;->reportConfig:Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$SkipConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$SkipConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$KYJavaHookSettingItem;->skipConfig:Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$SkipConfig;

    return-void
.end method
