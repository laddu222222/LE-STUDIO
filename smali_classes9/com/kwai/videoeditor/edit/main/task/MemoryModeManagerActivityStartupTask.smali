.class public final Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;
.super Ljava/lang/Object;

# interfaces
.implements Lys;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lys<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "memory-mode-manager"

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;->b:Z

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;->c:Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask$enable$2;->INSTANCE:Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask$enable$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;->d:Lndc;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;->b:Z

    return v0
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lys$a;->a(Lys;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic c(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;->f(Lws;Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public e(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lys$a;->c(Lys;Landroid/app/Activity;)V

    return-void
.end method

.method public f(Lws;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Lws;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "startupContext"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "activity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;->d()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lv4e;->a:Lv4e;

    new-instance p2, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask$a;

    invoke-direct {p2}, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask$a;-><init>()V

    const-string p3, "Report"

    invoke-virtual {p1, p3, p2}, Lv4e;->b(Ljava/lang/String;Lsgg;)V

    return-void
.end method

.method public bridge synthetic g(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;->h(Landroid/app/Activity;Lkotlin/Unit;)V

    return-void
.end method

.method public getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;->c:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h(Landroid/app/Activity;Lkotlin/Unit;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;->d()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lv4e;->a:Lv4e;

    const-string p2, "Report"

    invoke-virtual {p1, p2}, Lv4e;->c(Ljava/lang/String;)V

    return-void
.end method
