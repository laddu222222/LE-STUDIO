.class public abstract Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/security/xgs/logic/base/a$b;

    invoke-direct {v0}, Lcom/kuaishou/security/xgs/logic/base/a$b;-><init>()V

    return-object v0
.end method

.method public static create(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/security/xgs/export/IKXGSCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;Lcom/kuaishou/security/xgs/logic/report/d;Lcom/kjmp/u/a;Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;
    .locals 1

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->builder()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->context(Landroid/content/Context;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->appkey(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->initCallback(Lcom/kuaishou/security/xgs/export/IKXGSCallback;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->did(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->userId(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->appVer(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p6}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->appKPN(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p7}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->initMode(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p8}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->launchMode(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p9}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->recorder(Lcom/kuaishou/security/xgs/logic/report/d;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p10}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->kjRecorder(Lcom/kjmp/u/a;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p11}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->didProxy(Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->build()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract appKPN()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract appVer()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract appkey()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract context()Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract did()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract didProxy()Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;
.end method

.method public abstract initCallback()Lcom/kuaishou/security/xgs/export/IKXGSCallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract initMode()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;
.end method

.method public abstract kjRecorder()Lcom/kjmp/u/a;
.end method

.method public abstract launchMode()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;
.end method

.method public abstract recorder()Lcom/kuaishou/security/xgs/logic/report/d;
.end method

.method public abstract toBuilder()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.end method

.method public abstract userId()Ljava/lang/String;
.end method
