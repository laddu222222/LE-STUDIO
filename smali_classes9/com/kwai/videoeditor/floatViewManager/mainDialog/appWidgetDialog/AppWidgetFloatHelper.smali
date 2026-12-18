.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper$limitShowDayMaxShowCount$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper$limitShowDayMaxShowCount$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper$showAppWidgetGuide$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper$showAppWidgetGuide$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper$oneDateMillis$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper$oneDateMillis$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->WIDGET_POPUP:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "[checkShowAppWidgetTips] ab test cannot show guide, ignore!"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->WIDGET_POPUP:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "[checkShowAppWidgetTips] already has app widget, ignore!"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->WIDGET_POPUP:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "[checkShowRnAppWidgetGuideDialog] cannot get now date, ignore!"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, ", ignore!"

    const/4 v3, 0x1

    if-lt v0, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->WIDGET_POPUP:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v3}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[checkShowAppWidgetTips] cur date show count:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move v6, v3

    :goto_0
    const/16 v7, 0x1e

    if-ge v6, v7, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->d()I

    move-result v7

    int-to-long v7, v7

    sub-long/2addr v4, v7

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    sget-object v8, Lnr4;->a:Lcom/kwai/common/date/inner/FastDateFormat;

    invoke-virtual {v8, v7}, Lcom/kwai/common/date/inner/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v8

    invoke-virtual {v8, v7, v1}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v7

    add-int/2addr v0, v7

    int-to-long v7, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->b()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-ltz v7, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->WIDGET_POPUP:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v3}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[checkShowAppWidgetTips] date show count:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of 30 day, limitShowDayMaxShowCount:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->b()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    return v3
.end method

.method public final b()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    :try_start_0
    sget-object v0, Lnr4;->a:Lcom/kwai/common/date/inner/FastDateFormat;

    invoke-static {v0}, Le1o;->a(Lcom/kwai/common/date/inner/FastDateFormat;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->WIDGET_POPUP:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getNowString] error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final e()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AppWidgetFloatHelper"

    const-string v1, "[gotoSystemHome]"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->a:Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->q()Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "ky_widget_guide"

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->getIntValue(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->WIDGET_POPUP:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[updateAppWidgetShow] cannot get now date, ignore!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
