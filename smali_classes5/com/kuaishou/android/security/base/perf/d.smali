.class public Lcom/kuaishou/android/security/base/perf/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/base/perf/d$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V
    .locals 5

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/android/security/base/util/j;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/util/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/util/j;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const-string v3, "apkmd5[%s] ed[%s] me[%d]"

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/android/security/base/perf/d$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x0

    const-string v3, "kwsecurity_custom_report_key_01"

    packed-switch p0, :pswitch_data_0

    const-string p0, "Can\'t recognize report type!"

    invoke-static {p0}, Lcom/kuaishou/android/security/base/log/d;->d(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_0
    sget-object p0, Lcom/kuaishou/android/security/base/perf/e$b;->f:Lcom/kuaishou/android/security/base/perf/e$b;

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v4

    invoke-static {p0, v4, p1, p2}, Lcom/kuaishou/android/security/base/perf/e;->a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;I)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v4

    invoke-interface {v4, v3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v3

    new-instance v4, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {v4, v0, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v4}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/kuaishou/android/security/base/perf/e$b;->f:Lcom/kuaishou/android/security/base/perf/e$b;

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/kuaishou/android/security/base/perf/e;->a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;I)V

    :goto_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    invoke-static {p0, v0, p1, p2, v1}, Lcom/kuaishou/android/security/base/perf/e;->b(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_2

    :pswitch_2
    sget-object p0, Lcom/kuaishou/android/security/base/perf/e$b;->f:Lcom/kuaishou/android/security/base/perf/e$b;

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/kuaishou/android/security/base/perf/e;->a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_3
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p0

    invoke-interface {p0, v3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p0

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_4
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p0

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    :goto_1
    invoke-interface {p0, p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    goto :goto_2

    :pswitch_5
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p0

    invoke-interface {p0, v3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->report(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget p0, Lcom/kuaishou/android/security/base/perf/b;->d:I

    if-eq p2, p0, :cond_1

    sget p0, Lcom/kuaishou/android/security/base/perf/b;->f:I

    if-eq p2, p0, :cond_1

    sget p0, Lcom/kuaishou/android/security/base/perf/b;->e:I

    if-ne p2, p0, :cond_3

    :cond_1
    invoke-static {}, Lcom/kuaishou/android/security/base/util/j;->d()Lcom/kuaishou/android/security/base/util/j;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kuaishou/android/security/base/util/j;->a(I)V

    invoke-static {}, Lcom/kuaishou/android/security/base/util/j;->d()Lcom/kuaishou/android/security/base/util/j;

    move-result-object p0

    sget-object p1, Lcom/kuaishou/android/security/base/perf/b;->v:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/base/util/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/android/security/base/util/j;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/kuaishou/android/security/base/util/j;->d()Lcom/kuaishou/android/security/base/util/j;

    move-result-object p0

    sget-object p1, Lcom/kuaishou/android/security/base/perf/b;->v:Ljava/lang/String;

    const-string p2, "1"

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/security/base/util/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {}, Lcom/kuaishou/android/security/base/util/j;->d()Lcom/kuaishou/android/security/base/util/j;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/android/security/base/perf/b;->v:Ljava/lang/String;

    add-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/kuaishou/android/security/base/util/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
