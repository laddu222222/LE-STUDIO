.class public final Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$activityLifecycleCallbacksAdapter$1;
.super Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$activityLifecycleCallbacksAdapter$1;->a:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$activityLifecycleCallbacksAdapter$1;->a:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->p(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$activityLifecycleCallbacksAdapter$1;->a:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->o(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$activityLifecycleCallbacksAdapter$1;->a:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->q(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;Z)V

    :cond_0
    return-void
.end method
