.class public final Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showRootActivity$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->y(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showRootActivity$2;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showRootActivity$2;->invoke(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rootActivityResume, courseData is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoursePopWindow ::: CoursePopWindowUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->h(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->v(Z)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->g(Landroid/graphics/Point;)V

    invoke-static {}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->e()Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n0()V

    :cond_1
    invoke-static {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->i(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showRootActivity$2;->$activity:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->a(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->e()Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showRootActivity$2;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;->a()Z

    move-result v4

    invoke-static {}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d()Landroid/graphics/Point;

    move-result-object v5

    invoke-static {}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->f()Z

    move-result v6

    invoke-static {}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->c()Landroid/util/Size;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->i0(Landroid/app/Activity;ZLandroid/graphics/Point;ZLandroid/util/Size;)V

    :cond_3
    :goto_0
    return-void
.end method
