.class public final Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;->f(Lws;Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/memroyshrink/MemoryMode;Ltgg;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask$a;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/memroyshrink/MemoryMode;->LOW:Lcom/kwai/memroyshrink/MemoryMode;

    if-ne p1, v0, :cond_0

    const-string p1, "memory_mode_change"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-interface {p2, v0, p1}, Ltgg;->a(ZLjava/util/Map;)V

    iput-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask$a;->a:Z

    :cond_0
    return-void
.end method
