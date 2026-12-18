.class public final Lcom/kwai/krn/module/KrnCourseProjectModule$c;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnCourseProjectModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KrnCourseProjectModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KrnCourseProjectModule;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$c;->a:Lcom/kwai/krn/module/KrnCourseProjectModule;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 14

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$c;->a:Lcom/kwai/krn/module/KrnCourseProjectModule;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "progress"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$setCurrentProgress$p(Lcom/kwai/krn/module/KrnCourseProjectModule;D)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download progress block: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$c;->a:Lcom/kwai/krn/module/KrnCourseProjectModule;

    invoke-static {v1}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$getCurrentProgress$p(Lcom/kwai/krn/module/KrnCourseProjectModule;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La6j;->a:La6j;

    new-instance v13, Ludi;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "draftId"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$c;->a:Lcom/kwai/krn/module/KrnCourseProjectModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$getCurrentProgress$p(Lcom/kwai/krn/module/KrnCourseProjectModule;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    const-string v2, "COURSE_PROJECT_RECOVERY_BLOCK"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x17c

    const/4 v12, 0x0

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Ludi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v13}, La6j;->b(Ludi;)V

    return-void
.end method
