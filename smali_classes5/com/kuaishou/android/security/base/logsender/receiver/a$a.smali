.class public Lcom/kuaishou/android/security/base/logsender/receiver/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/base/logsender/receiver/a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kuaishou/android/security/base/logsender/receiver/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/base/logsender/receiver/a;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/base/logsender/receiver/a$a;->c:Lcom/kuaishou/android/security/base/logsender/receiver/a;

    iput-object p2, p0, Lcom/kuaishou/android/security/base/logsender/receiver/a$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/android/security/base/logsender/receiver/a$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/receiver/a$a;->a:Ljava/lang/String;

    const-string v1, "com.kw.r.p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/receiver/a$a;->c:Lcom/kuaishou/android/security/base/logsender/receiver/a;

    iget-object v1, p0, Lcom/kuaishou/android/security/base/logsender/receiver/a$a;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/logsender/receiver/a;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/receiver/a$a;->a:Ljava/lang/String;

    const-string v1, "com.kw.pp.action"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/receiver/a$a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/cloudconfig/b;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/cloudconfig/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/cloudconfig/b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
