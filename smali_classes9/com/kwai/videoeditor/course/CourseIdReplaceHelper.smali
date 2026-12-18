.class public final Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;)Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "extraInfo"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_4

    return-void

    :cond_4
    invoke-static {v0}, Llq3;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "courseId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    sget-object v0, Llr8;->a:Llr8$a;

    invoke-virtual {v0}, Llr8$a;->a()Llr8;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Llr8;->updateCourseDataMap(JLjava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper$onNewIntent$1;

    invoke-direct {v3, p1, p0}, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper$onNewIntent$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfo(JLkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void
.end method
