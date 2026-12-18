.class public final Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$getCourseData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->l(Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $projectData:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$getCourseData$3;->$projectData:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$getCourseData$3;->$callBack:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$getCourseData$3;->invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCourseInfo()Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->b()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$getCourseData$3;->$projectData:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->getFlag()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->getCourseId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$getCourseData$3;->$projectData:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;->b()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->getCourseId()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$getCourseData$3;->$projectData:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;->a()Z

    move-result v3

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;-><init>(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->b()Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$getCourseData$3;->$projectData:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$getCourseData$3;->$callBack:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->b()Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$getCourseData$3;->$projectData:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$getCourseData$3;->$callBack:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
