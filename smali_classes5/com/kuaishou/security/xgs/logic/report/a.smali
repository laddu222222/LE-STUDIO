.class public Lcom/kuaishou/security/xgs/logic/report/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/report/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V
    .locals 6

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ll6r;->a(Landroid/content/Context;)Ll6r;

    move-result-object v3

    invoke-virtual {v3}, Ll6r;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const-string v4, "apkmd5[%s] ed[%s] me[%d]"

    invoke-static {v0, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/kuaishou/security/xgs/logic/report/a$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    if-eq p0, v3, :cond_5

    const/16 v2, 0x7d0

    if-eq p0, v5, :cond_4

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const-string p0, "Can\'t recognize report type!"

    invoke-static {p0}, Lfer;->j(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    sget-object p0, Lcom/kuaishou/security/xgs/logic/report/c$b;->f:Lcom/kuaishou/security/xgs/logic/report/c$b;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v1

    invoke-static {p0, v1, p1, p2}, Lcom/kuaishou/security/xgs/logic/report/c;->a(Lcom/kuaishou/security/xgs/logic/report/c$b;Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;Ljava/lang/String;I)V

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initCallback()Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    move-result-object p0

    sget-object p1, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->B0:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lcom/kuaishou/security/xgs/export/IKXGSCallback;->report(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "err:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lfer;->f(ZLjava/lang/String;)V

    if-eq p2, v2, :cond_6

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initCallback()Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    move-result-object p0

    new-instance p1, Lcom/kuaishou/security/xgs/logic/event/KXGSException;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/security/xgs/logic/event/KXGSException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kuaishou/security/xgs/logic/report/c$b;->f:Lcom/kuaishou/security/xgs/logic/report/c$b;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/kuaishou/security/xgs/logic/report/c;->a(Lcom/kuaishou/security/xgs/logic/report/c$b;Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initCallback()Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    move-result-object p0

    sget-object p1, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->B0:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lcom/kuaishou/security/xgs/export/IKXGSCallback;->report(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v2, :cond_6

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initCallback()Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    move-result-object p0

    new-instance p1, Lcom/kuaishou/security/xgs/logic/event/KXGSException;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/security/xgs/logic/event/KXGSException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    if-eq p2, v2, :cond_6

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initCallback()Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    move-result-object p0

    new-instance p1, Lcom/kuaishou/security/xgs/logic/event/KXGSException;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/security/xgs/logic/event/KXGSException;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-interface {p0, p1}, Lcom/kuaishou/security/xgs/export/IKXGSCallback;->onError(Lcom/kuaishou/security/xgs/logic/event/KXGSException;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initCallback()Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    move-result-object p0

    sget-object p1, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->B0:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lcom/kuaishou/security/xgs/export/IKXGSCallback;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method
