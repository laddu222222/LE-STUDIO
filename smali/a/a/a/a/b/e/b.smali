.class public La/a/a/a/b/e/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/e/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    .locals 6

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v3

    invoke-virtual {v3}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, La/a/a/a/b/e/e;->a(Landroid/content/Context;)La/a/a/a/b/e/e;

    move-result-object v3

    invoke-virtual {v3}, La/a/a/a/b/e/e;->b()Ljava/lang/String;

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

    sget-object v2, La/a/a/a/b/e/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    if-eq p0, v3, :cond_5

    if-eq p0, v5, :cond_4

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const-string p0, "Can\'t recognize report type!"

    invoke-static {p0}, La/a/a/a/b/f/d;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    sget-object p0, La/a/a/a/b/e/c$b;->f:La/a/a/a/b/e/c$b;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v1

    invoke-static {p0, v1, p1, p2}, La/a/a/a/b/e/c;->a(La/a/a/a/b/e/c$b;Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;Ljava/lang/String;I)V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p0

    invoke-virtual {p0}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object p0

    sget-object p1, La/a/a/a/b/a/c;->u0:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lcom/kuaishou/security/kste/export/IKSTECallback;->report(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p0

    invoke-virtual {p0}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object p0

    new-instance p1, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    sget-object p0, La/a/a/a/b/e/c$b;->f:La/a/a/a/b/e/c$b;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, La/a/a/a/b/e/c;->a(La/a/a/a/b/e/c$b;Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p0

    invoke-virtual {p0}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object p0

    sget-object p1, La/a/a/a/b/a/c;->u0:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lcom/kuaishou/security/kste/export/IKSTECallback;->report(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p0

    invoke-virtual {p0}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object p0

    new-instance p1, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p0

    invoke-virtual {p0}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object p0

    new-instance p1, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-interface {p0, p1}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    goto :goto_1

    :cond_5
    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p0

    invoke-virtual {p0}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object p0

    sget-object p1, La/a/a/a/b/a/c;->u0:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lcom/kuaishou/security/kste/export/IKSTECallback;->report(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
