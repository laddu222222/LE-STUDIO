.class public final Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->M(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$1;->this$0:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoResult;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCourseInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoursePopWindow ::: CoursePopWindowManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$1;->this$0:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->p(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoResult;)Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->t0(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$1;->this$0:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->L()Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$1;->this$0:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->L()Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->e()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x438

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$1;->this$0:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->L()Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->c()I

    move-result v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x780

    :goto_1
    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->y(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$1;->this$0:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$1;->$activity:Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCourseInfo result error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f120728

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$1;->this$0:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->m(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0x3ec

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_3
    :goto_2
    return-void
.end method
