.class public final Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$mActivityLifecycleCallbacks$1;
.super Lcom/kwai/performance/stability/oom/leakfix/base/ActivityLifecycleCallbacksWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/leakfix/base/ActivityLifecycleCallbacksWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;->q(Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;->q(Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;->s(Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;)V

    return-void
.end method
