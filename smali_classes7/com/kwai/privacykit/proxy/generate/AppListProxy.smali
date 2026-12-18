.class public final Lcom/kwai/privacykit/proxy/generate/AppListProxy;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission",
        "NewApi",
        "QueryPermissionsNeeded",
        "CheckResult",
        "HardwareIds"
    }
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final FUN_ACTIVITYMANAGER_GETRUNNINGAPPPROCESSES:Ljava/lang/String; = "ActivityManager#getRunningAppProcesses"

.field public static final FUN_ACTIVITYMANAGER_GETRUNNINGTASKS:Ljava/lang/String; = "ActivityManager#getRunningTasks"

.field public static final FUN_PACKAGEMANAGER_GETINSTALLEDAPPLICATIONS:Ljava/lang/String; = "PackageManager#getInstalledApplications"

.field public static final FUN_PACKAGEMANAGER_GETINSTALLEDPACKAGES:Ljava/lang/String; = "PackageManager#getInstalledPackages"

.field public static final FUN_PACKAGEMANAGER_GETPACKAGEINFO:Ljava/lang/String; = "PackageManager#getPackageInfo"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/privacykit/proxy/generate/AppListProxy;->lambda$getPackageInfo$0(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/app/ActivityManager;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/AppListProxy;->lambda$getRunningAppProcesses$1(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/pm/PackageManager;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/AppListProxy;->lambda$getInstalledApplications$3(Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/app/ActivityManager;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/AppListProxy;->lambda$getRunningTasks$2(Landroid/app/ActivityManager;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/pm/PackageManager;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/AppListProxy;->lambda$getInstalledPackages$4(Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getInstalledApplications(Landroid/content/pm/PackageManager;ILjava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    new-instance v2, Luz0;

    invoke-direct {v2, p0, p1}, Luz0;-><init>(Landroid/content/pm/PackageManager;I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v0, "appList"

    const-string v1, "PackageManager#getInstalledApplications"

    const-string v5, "DISABLE"

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static getInstalledPackages(Landroid/content/pm/PackageManager;ILjava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    new-instance v2, Lvz0;

    invoke-direct {v2, p0, p1}, Lvz0;-><init>(Landroid/content/pm/PackageManager;I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v0, "appList"

    const-string v1, "PackageManager#getInstalledPackages"

    const-string v5, "DISABLE"

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    new-instance v2, Lwz0;

    invoke-direct {v2, p0, p1, p2}, Lwz0;-><init>(Landroid/content/pm/PackageManager;Ljava/lang/String;I)V

    const-string v0, "appList"

    const-string v1, "PackageManager#getPackageInfo"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInfo;

    return-object p0
.end method

.method public static getRunningAppProcesses(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ActivityManager;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningAppProcessInfo;",
            ">;"
        }
    .end annotation

    new-instance v2, Lsz0;

    invoke-direct {v2, p0}, Lsz0;-><init>(Landroid/app/ActivityManager;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v0, "appList"

    const-string v1, "ActivityManager#getRunningAppProcesses"

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static getRunningTasks(Landroid/app/ActivityManager;ILjava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ActivityManager;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    new-instance v2, Ltz0;

    invoke-direct {v2, p0, p1}, Ltz0;-><init>(Landroid/app/ActivityManager;I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v0, "appList"

    const-string v1, "ActivityManager#getRunningTasks"

    const-string v5, "DISABLE"

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic lambda$getInstalledApplications$3(Landroid/content/pm/PackageManager;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getInstalledPackages$4(Landroid/content/pm/PackageManager;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getPackageInfo$0(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getRunningAppProcesses$1(Landroid/app/ActivityManager;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getRunningTasks$2(Landroid/app/ActivityManager;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
