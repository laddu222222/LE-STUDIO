.class public final Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->V(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$initView$2$1;->this$0:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$initView$2$1;->invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V
    .locals 10

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$initView$2$1;->this$0:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    const-string v1, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v2, "ready to updateProjectExtraInfo"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCourseInfo()Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->setFlag(Z)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "it.courseInfo?.flag is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCourseInfo()Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->getFlag()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->l(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;->c()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->updateProjectExtraInfo$default(Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
