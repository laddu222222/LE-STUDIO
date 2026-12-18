.class public final Lcom/kwai/videoeditor/support/crop/CropModule$activityObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropModule;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/CropConfig;Landroid/view/ViewGroup;ILcom/kwai/videoeditor/support/crop/a;Lcom/kwai/videoeditor/util/SizeI;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/CropModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropModule$activityObserver$1;->a:Lcom/kwai/videoeditor/support/crop/CropModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule$activityObserver$1;->a:Lcom/kwai/videoeditor/support/crop/CropModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropModule;->a(Lcom/kwai/videoeditor/support/crop/CropModule;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropModule$activityObserver$1;->a:Lcom/kwai/videoeditor/support/crop/CropModule;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->e()Lcom/kwai/videoeditor/support/crop/CropEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->E0()V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule$activityObserver$1;->a:Lcom/kwai/videoeditor/support/crop/CropModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropModule;->a(Lcom/kwai/videoeditor/support/crop/CropModule;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropModule$activityObserver$1;->a:Lcom/kwai/videoeditor/support/crop/CropModule;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->e()Lcom/kwai/videoeditor/support/crop/CropEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->I0()V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
