.class public final Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showNormalActivity$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->x(Landroid/app/Activity;)V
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

.field public final synthetic $normalManager:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showNormalActivity$2;->$normalManager:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showNormalActivity$2;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showNormalActivity$2;->invoke(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNormalActivityResume, courseData is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoursePopWindow ::: CoursePopWindowUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showNormalActivity$2;->$normalManager:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showNormalActivity$2;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;->a()Z

    move-result v4

    invoke-static {}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d()Landroid/graphics/Point;

    move-result-object v5

    invoke-static {}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->f()Z

    move-result v6

    invoke-static {}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->c()Landroid/util/Size;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->i0(Landroid/app/Activity;ZLandroid/graphics/Point;ZLandroid/util/Size;)V

    return-void
.end method
