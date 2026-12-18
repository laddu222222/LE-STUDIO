.class public Lcom/kuaishou/webkit/internal/loader/InstallUtils$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/loader/InstallUtils;->startDexOptimizeAndInstallProcess(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->access$000(ZLjava/lang/String;)V

    return-void
.end method
