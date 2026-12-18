.class public final Lcom/kuaishou/android/security/features/license/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/features/license/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/features/license/event/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/security/features/license/event/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/features/license/event/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/license/a$b;->b:Lcom/kuaishou/android/security/features/license/event/b;

    iput-object p2, p0, Lcom/kuaishou/android/security/features/license/a$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSecuriySuccess()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/features/license/a$b;->b:Lcom/kuaishou/android/security/features/license/event/b;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/license/a$b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kuaishou/android/security/features/license/a;->a(Lcom/kuaishou/android/security/features/license/event/b;Ljava/lang/String;)V

    return-void
.end method

.method public onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/features/license/a$b;->b:Lcom/kuaishou/android/security/features/license/event/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/android/security/features/license/event/a;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result v2

    invoke-direct {v1, p1, v2}, Lcom/kuaishou/android/security/features/license/event/a;-><init>(Ljava/lang/Throwable;I)V

    invoke-interface {v0, v1}, Lcom/kuaishou/android/security/features/license/event/b;->a(Lcom/kuaishou/android/security/features/license/event/a;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/features/license/a$b;->b:Lcom/kuaishou/android/security/features/license/event/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/android/security/features/license/event/b;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
