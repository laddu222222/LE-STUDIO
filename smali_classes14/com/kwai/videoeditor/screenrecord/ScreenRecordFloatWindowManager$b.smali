.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/screenrecord/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;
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

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager$b;->b(Landroid/view/View;)V

    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/e;->a:Lcom/kwai/videoeditor/screenrecord/e$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/e$a;->a()Lcom/kwai/videoeditor/screenrecord/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lcom/kwai/videoeditor/screenrecord/e;->onBackClick(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Q2(J)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->k()Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->b()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->l()Lio/reactivex/subjects/Subject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public Q3(Lcom/kwai/videoeditor/screenrecord/g;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->j()Landroid/media/projection/MediaProjection;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/projection/MediaProjection;->stop()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->n(Landroid/media/projection/MediaProjection;)V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->n(Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->r()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/screenrecord/p;->a:Lcom/kwai/videoeditor/screenrecord/p;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->k()Lcom/kwai/videoeditor/screenrecord/StartFrom;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/screenrecord/StartFrom;->RECORD_ACTIVITY:Lcom/kwai/videoeditor/screenrecord/StartFrom;

    if-ne v1, v2, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/app/AppStatusManager;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->v()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "finish record in editor  currentActivity=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EditorActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->v()Ljava/lang/String;

    move-result-object v0

    const-string v1, "finish record isInEditor"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ImportRecordVideoDialogActivity;->t:Lcom/kwai/videoeditor/screenrecord/ImportRecordVideoDialogActivity$a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/screenrecord/ImportRecordVideoDialogActivity$a;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Ll2k;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast v1, Ll2k;

    invoke-interface {v1}, Ll2k;->V()Z

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->v()Ljava/lang/String;

    move-result-object v0

    const-string v2, "finish record isInRecording"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ImportRecordVideoDialogActivity;->t:Lcom/kwai/videoeditor/screenrecord/ImportRecordVideoDialogActivity$a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1, v3}, Lcom/kwai/videoeditor/screenrecord/ImportRecordVideoDialogActivity$a;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onStart()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->m(Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;)V

    return-void
.end method
