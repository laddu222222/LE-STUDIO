.class public final Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->V(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$f;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$f;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRetry()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$f;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->m(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$f;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->L()Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    move-result-object v0

    const-string v1, "CoursePopWindow ::: CoursePopWindowManager"

    if-eqz v0, :cond_1

    const-string v0, "onRetry, restart()"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$f;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$f;->b:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    const-string v0, "onRetry, getVideoInfo"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$f;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$f;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->o(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
