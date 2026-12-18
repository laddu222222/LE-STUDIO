.class public final Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i:Z

.field public static final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->a:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;

    sget-object v1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils$objectSharedPreference$2;->INSTANCE:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils$objectSharedPreference$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->e:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils$pushPopUp5$2;->INSTANCE:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils$pushPopUp5$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils$showFollowWindow$2;->INSTANCE:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils$showFollowWindow$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->g:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils$showTemplateExportWindow$2;->INSTANCE:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils$showTemplateExportWindow$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->h:Lndc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    sput v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->j:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f()Ltag;

    move-result-object v0

    const-string v1, "PopupTotalTimesInOneMonth"

    invoke-virtual {v0, v1, p1}, Ltag;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public final B(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f()Ltag;

    move-result-object v0

    const-string v1, "FirstShowNotificationTime"

    invoke-virtual {v0, v1, p1, p2}, Ltag;->m(Ljava/lang/String;J)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->c:Ljava/lang/String;

    return-void
.end method

.method public final D()V
    .locals 4

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "lastNotificationShownAppVersion"

    invoke-direct {v0, v2, v3}, Ltag;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getVERSION_CODE()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Ltag;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public final E(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f()Ltag;

    move-result-object v0

    const-string v1, "sp_key_open_notification_permission"

    invoke-virtual {v0, v1, p1}, Ltag;->o(Ljava/lang/String;Z)V

    return-void
.end method

.method public final F(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->b:Z

    return-void
.end method

.method public final G(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->i:Z

    return-void
.end method

.method public final H()Z
    .locals 4

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "lastNotificationShownAppVersion"

    invoke-direct {v0, v2, v3}, Ltag;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getVERSION_CODE()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f()Ltag;

    move-result-object v0

    const-string v1, "PopupTotalTimesInOneMonth"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f()Ltag;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Ltag;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public final b()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->d:Ljava/lang/Long;

    return-object v0
.end method

.method public final c()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f()Ltag;

    move-result-object v0

    const-string v1, "PopupTotalTimesInOneMonth"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final d()J
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f()Ltag;

    move-result-object v0

    const-string v1, "FirstShowNotificationTime"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ltag;->h(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ltag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltag;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->b:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->i:Z

    return v0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f()Ltag;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Ltag;->h(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->j:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()Z
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->b()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final o()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f()Ltag;

    move-result-object v0

    const-string v1, "sp_key_open_notification_permission"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final p(Ljava/lang/String;I)Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f()Ltag;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Ltag;->h(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-lez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    int-to-long p1, p2

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final q()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-double v0, v2

    const v2, 0x5265c00

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final r()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->B(J)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->A(I)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isNotificationEnabled(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "key_show_dialog_anchor_time"

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->o()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->z(J)V

    goto :goto_0

    :cond_3
    const v0, 0x240c8400

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->p(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->z(J)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->x()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->z(J)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final s()Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->B(J)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->A(I)V

    :cond_1
    const v0, 0xf731400

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isNotificationEnabled(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const-string v6, "key_show_dialog_anchor_time_three_day"

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->o()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v6, v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->p(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->z(J)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->x()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->z(J)V

    :cond_5
    :goto_1
    return v1
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->c()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->B(J)V

    :cond_0
    return-void
.end method

.method public final u(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->c()I

    move-result v0

    const-string v1, "2"

    const-string v2, "1"

    const/4 v4, 0x1

    if-le v0, v4, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v4, "type"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v0, "result"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "push_popup_click"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    if-eqz p1, :cond_2

    const-string p1, "close"

    goto :goto_2

    :cond_2
    const-string p1, "success"

    :goto_2
    const-string v0, "push"

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "auth_type"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "click_area"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "popup_reason"

    invoke-static {p1, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz p4, :cond_0

    const-string p1, "scene"

    invoke-interface {v3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "AUTHORIZE_POPUP"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "authType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "auth_type"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "popup_content"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "popup_reason"

    invoke-static {p1, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz p4, :cond_0

    const-string p1, "scene"

    invoke-interface {v3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "AUTHORIZE_POPUP"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final x()V
    .locals 2

    const-string v0, "key_show_dialog_anchor_time_three_day"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "key_show_dialog_anchor_time"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->z(J)V

    :cond_1
    return-void
.end method

.method public final y(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->d:Ljava/lang/Long;

    return-void
.end method

.method public final z(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f()Ltag;

    move-result-object v0

    const-string v1, "key_show_dialog_anchor_time"

    invoke-virtual {v0, v1, p1, p2}, Ltag;->m(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->f()Ltag;

    move-result-object v0

    const-string v1, "key_show_dialog_anchor_time_three_day"

    invoke-virtual {v0, v1, p1, p2}, Ltag;->m(Ljava/lang/String;J)V

    return-void
.end method
