.class public final Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$d;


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


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$h;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v1, "onTouchUpAfterFixedDuration"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$h;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$h;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    const-string v0, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v1, "onSlideEnd"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
