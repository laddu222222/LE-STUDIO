.class public final Lcom/kuaishou/krn/utils/KrnSoLoader;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static final RETRY_COUNT:I = 0x2

.field public static sReLinkerInstance:Lcom/getkeepsafe/relinker/c;

.field public static sVersion:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lmxi;->b()Lcom/getkeepsafe/relinker/c;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/utils/a;->a:Lcom/kuaishou/krn/utils/a;

    invoke-virtual {v0, v1}, Lcom/getkeepsafe/relinker/c;->l(Lcom/getkeepsafe/relinker/b$d;)Lcom/getkeepsafe/relinker/c;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/utils/KrnSoLoader;->sReLinkerInstance:Lcom/getkeepsafe/relinker/c;

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitParams;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/utils/KrnSoLoader;->sVersion:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gionee"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/utils/KrnSoLoader;->sReLinkerInstance:Lcom/getkeepsafe/relinker/c;

    invoke-virtual {v0}, Lcom/getkeepsafe/relinker/c;->d()Lcom/getkeepsafe/relinker/c;

    const/4 v0, 0x0

    sput-object v0, Lcom/kuaishou/krn/utils/KrnSoLoader;->sVersion:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadLibrary(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    sget-object v1, Lcom/kuaishou/krn/utils/KrnSoLoader;->sReLinkerInstance:Lcom/getkeepsafe/relinker/c;

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/krn/utils/KrnSoLoader;->sVersion:Ljava/lang/String;

    invoke-virtual {v1, v2, p0, v3}, Lcom/getkeepsafe/relinker/c;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    throw v1
.end method
