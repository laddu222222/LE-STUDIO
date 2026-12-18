.class public final Lcom/kuaishou/android/security/features/license/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/features/license/network/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/features/license/a;->b(Lcom/kuaishou/android/security/features/license/event/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/security/features/license/event/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/features/license/event/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/license/a$a;->a:Lcom/kuaishou/android/security/features/license/event/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/android/security/KSecurity;->checkEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[1:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/android/security/features/license/a$a;->a:Lcom/kuaishou/android/security/features/license/event/b;
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "License\u6821\u9a8c\u6210\u529f\uff0c\u5269\u4f59%s\u5929"

    const/4 v2, 0x1

    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object p1, p1, v2

    aput-object p1, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/kuaishou/android/security/features/license/event/b;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/android/security/features/license/a$a;->a:Lcom/kuaishou/android/security/features/license/event/b;

    const-string v0, "License\u5df2\u8fc7\u671f"

    invoke-interface {p1, v0}, Lcom/kuaishou/android/security/features/license/event/b;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/kuaishou/android/security/features/license/a$a;->a:Lcom/kuaishou/android/security/features/license/event/b;

    const-string p2, "License\u6821\u9a8c\u5931\u8d25"

    invoke-interface {p1, p2}, Lcom/kuaishou/android/security/features/license/event/b;->a(Ljava/lang/String;)V

    return-void
.end method
