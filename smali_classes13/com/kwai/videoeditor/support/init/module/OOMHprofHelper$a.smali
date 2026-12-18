.class public final Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lar8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;->a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/HprofType;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper$a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper$a;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;->a:Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper$a;->a:Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper$a;->b:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;->c(Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;Ljava/io/File;Ljava/io/File;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start upload  success id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OOMHprofHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->a:Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 3

    const-string v0, "failed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;->a:Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper$a;->a:Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper$a;->b:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;->c(Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;Ljava/io/File;Ljava/io/File;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start upload  failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OOMHprofHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
