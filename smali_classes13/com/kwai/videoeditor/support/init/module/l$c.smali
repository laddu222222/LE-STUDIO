.class public final Lcom/kwai/videoeditor/support/init/module/l$c;
.super Lmy0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/l;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/l;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/l$c;->a:Lcom/kwai/videoeditor/support/init/module/l;

    invoke-direct {p0}, Lmy0;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Landroid/app/Activity;)V
    .locals 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DevicePersonaModule"

    const-string v1, "Start device persona benchmark after 2s"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/l$c;->a:Lcom/kwai/videoeditor/support/init/module/l;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/init/module/l;->p(Lcom/kwai/videoeditor/support/init/module/l;)Ljava/lang/Runnable;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v1, v3, v4, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/l$c;->a:Lcom/kwai/videoeditor/support/init/module/l;

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/l;->r(Lcom/kwai/videoeditor/support/init/module/l;I)V

    return-void
.end method

.method public g(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/l$c;->a:Lcom/kwai/videoeditor/support/init/module/l;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/l;->o(Lcom/kwai/videoeditor/support/init/module/l;)I

    move-result v0

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result p1

    const-string v1, "DevicePersonaModule"

    if-ne v0, p1, :cond_0

    const-string p1, "Same MainActivity with start"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/l$c;->a:Lcom/kwai/videoeditor/support/init/module/l;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/init/module/l;->q(Lcom/kwai/videoeditor/support/init/module/l;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Stop device persona benchmark"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/devicepersonabenchmark/a;->S()V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/l$c;->a:Lcom/kwai/videoeditor/support/init/module/l;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/init/module/l;->s(Lcom/kwai/videoeditor/support/init/module/l;Z)V

    goto :goto_0

    :cond_0
    const-string p1, "Not Same MainActivity with start"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
