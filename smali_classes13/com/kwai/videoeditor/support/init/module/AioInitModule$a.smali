.class public final Lcom/kwai/videoeditor/support/init/module/AioInitModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/AioInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSecuriySuccess()V
    .locals 2

    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getkSecurityParameterContext()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->ALL:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setWithFeature(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AioInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->r(Lcom/kwai/videoeditor/support/init/module/AioInitModule;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->u(Z)V

    return-void
.end method

.method public onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V
    .locals 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSeucrityError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AioInitModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AioInitModule;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v0, v2}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->s(Lcom/kwai/videoeditor/support/init/module/AioInitModule;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->q(Lcom/kwai/videoeditor/support/init/module/AioInitModule;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AioInitModule;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->u(Z)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-static {v1}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->t(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "s1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
