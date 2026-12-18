.class public Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportConfig"
.end annotation


# instance fields
.field public action:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field public eventType:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_type"
    .end annotation
.end field

.field public hookPost:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hook_post"
    .end annotation
.end field

.field public hookPre:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hook_pre"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_name"
    .end annotation
.end field

.field public realTime:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "real_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;->hookPre:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;->eventType:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;->action:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;->realTime:Z

    iput-object v1, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;->pageName:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;->hookPost:Z

    return-void
.end method

.method public static report(Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$KYJavaHookSettingItem;Z)V
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$KYJavaHookSettingItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "JavaHook"

    if-nez p0, :cond_0

    const-string p0, "report but reportConfig is null"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;->eventType:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;->action:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;->pageName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "method"

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;->hookPre:Z

    const-string v0, "1"

    const-string v5, "0"

    if-eqz p1, :cond_2

    move-object p1, v0

    goto :goto_0

    :cond_2
    move-object p1, v5

    :goto_0
    const-string v6, "hookPre"

    invoke-interface {v4, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;->hookPost:Z

    if-eqz p1, :cond_3

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object p1, v5

    :goto_1
    const-string v6, "hookPost"

    invoke-interface {v4, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    const-string p1, "isPre"

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ELEMENT_SHOW_EVENT"

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {}, Llsg;->b()Llsg$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Llsg$a;->h(Ljava/lang/String;)Llsg$a;

    move-result-object p1

    invoke-virtual {p1}, Llsg$a;->d()Llsg;

    move-result-object p1

    :cond_5
    move-object v7, p1

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    iget-boolean v6, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;->realTime:Z

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->I(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;)V

    goto :goto_3

    :cond_6
    const-string p1, "TASK_EVENT"

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/init/module/performance/trace/KYJavaHookSettings$ReportConfig;->realTime:Z

    invoke-virtual {p1, v3, v4, p0, v2}, Lcom/kwai/videoeditor/report/NewReporter;->O(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    :goto_4
    const-string p0, "eventType or action is empty"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
