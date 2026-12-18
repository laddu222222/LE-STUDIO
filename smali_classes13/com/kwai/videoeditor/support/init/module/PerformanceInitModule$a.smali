.class public final Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;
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
.method public onBackground()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->d:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->A(Z)V

    return-void
.end method

.method public onForeground()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->d:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->A(Z)V

    return-void
.end method
