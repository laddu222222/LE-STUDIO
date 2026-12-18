.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter$uploadTemplate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;->k4(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/spark/a;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResultV2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $demoPath:Ljava/lang/String;

.field public final synthetic $templateDetail:Lcom/kwai/videoeditor/spark/a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;Lcom/kwai/videoeditor/spark/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter$uploadTemplate$3;->$templateDetail:Lcom/kwai/videoeditor/spark/a;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter$uploadTemplate$3;->$demoPath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResultV2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter$uploadTemplate$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResultV2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResultV2;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "submit result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PictureTemplateEncodeTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResultV2;->getData()Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadData;->getTemplateId()Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResultV2;->getResult()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_2

    move p1, v4

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v3

    :goto_2
    if-eqz p1, :cond_5

    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;->f4()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u6a21\u677f\u4e0a\u4f20\u6210\u529f: id = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "template submit success\uff01templateId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/spark/SparkTemplateManager;->a:Lcom/kwai/videoeditor/spark/SparkTemplateManager;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/spark/SparkTemplateManager;->d(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;->d4()Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter$uploadTemplate$3;->$templateDetail:Lcom/kwai/videoeditor/spark/a;

    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter$uploadTemplate$3;->$demoPath:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v6, v2

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->N(Lcom/kwai/videoeditor/spark/a;Ljava/lang/String;Ljava/lang/Long;J)V

    :cond_4
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Llwo;

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1, v2}, Llwo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    sget-object p1, Lr4a;->a:Lr4a;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "kwaiying://profile"

    invoke-virtual {p1, v0, v1}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "template submit fail\uff01templateId:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_upload_failed:I

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;

    invoke-static {p1, v0, v4, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;->c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/DebugPresenter;Landroid/view/View;ILjava/lang/Object;)V

    :goto_3
    return-void
.end method
