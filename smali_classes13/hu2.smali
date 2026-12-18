.class public final Lhu2;
.super Lgam;


# static fields
.field public static final d:Lhu2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhu2;

    invoke-direct {v0}, Lhu2;-><init>()V

    sput-object v0, Lhu2;->d:Lhu2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CameraSdkKitInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()V
    .locals 2

    invoke-super {p0}, Lgam;->o()V

    const-string v0, "CameraSdkKitInit"

    const-string v1, "lazy init camera sdk"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->a:Lcom/kwai/videoeditor/core/CameraSdkInitializer;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->e(Landroid/content/Context;)V

    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
