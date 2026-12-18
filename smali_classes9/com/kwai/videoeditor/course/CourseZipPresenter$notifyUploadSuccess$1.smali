.class public final Lcom/kwai/videoeditor/course/CourseZipPresenter$notifyUploadSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/course/CourseZipPresenter;->h4(Ljava/lang/String;Lcom/kwai/videoeditor/course/CourseZipResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/course/NotifyCourseUploadResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $zipResult:Lcom/kwai/videoeditor/course/CourseZipResult;

.field public final synthetic this$0:Lcom/kwai/videoeditor/course/CourseZipPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/course/CourseZipResult;Lcom/kwai/videoeditor/course/CourseZipPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter$notifyUploadSuccess$1;->$zipResult:Lcom/kwai/videoeditor/course/CourseZipResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter$notifyUploadSuccess$1;->this$0:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/course/NotifyCourseUploadResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/course/CourseZipPresenter$notifyUploadSuccess$1;->invoke(Lcom/kwai/videoeditor/course/NotifyCourseUploadResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/course/NotifyCourseUploadResult;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/NotifyCourseUploadResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/NotifyCourseUploadResult;->getData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    const-string v2, "CourseZipPresenter"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter$notifyUploadSuccess$1;->$zipResult:Lcom/kwai/videoeditor/course/CourseZipResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/NotifyCourseUploadResult;->getData()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/course/CourseZipResult;->setCourseId(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "zipResult.courseId:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/NotifyCourseUploadResult;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/course/CourseUploadTaskHelper;->a:Lcom/kwai/videoeditor/course/CourseUploadTaskHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter$notifyUploadSuccess$1;->$zipResult:Lcom/kwai/videoeditor/course/CourseZipResult;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/course/CourseUploadTaskHelper;->a(Lcom/kwai/videoeditor/course/CourseZipResult;)V

    goto :goto_2

    :cond_3
    const-string p1, "zipResult.courseId: isNull."

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lcom/kwai/krn/HomeProfileFragment;->l:Lcom/kwai/krn/HomeProfileFragment$a;

    invoke-virtual {p1}, Lcom/kwai/krn/HomeProfileFragment$a;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "key_course_publish_success_notify"

    const-string v2, "course"

    invoke-virtual {p1, v0, v2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "publish_result"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter$notifyUploadSuccess$1;->this$0:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/16 v1, 0x83

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter$notifyUploadSuccess$1;->this$0:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter$notifyUploadSuccess$1;->this$0:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseZipPresenter;->onError()V

    :goto_4
    return-void
.end method
