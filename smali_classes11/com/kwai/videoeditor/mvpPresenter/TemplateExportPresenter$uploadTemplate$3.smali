.class public final Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->o5(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/spark/a;)Lio/reactivex/disposables/Disposable;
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

.field public final synthetic $templateZipPath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/spark/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->$templateZipPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->$templateDetail:Lcom/kwai/videoeditor/spark/a;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->$demoPath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->invoke$lambda$0()V

    return-void
.end method

.method public static final invoke$lambda$0()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$string;->template_publish_to_ks_cancel_toast:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResultV2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResultV2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResultV2;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "submit result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateExportPresenter"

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
    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResultV2;->getResult()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v10, :cond_2

    move p1, v10

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v9

    :goto_2
    if-eqz p1, :cond_9

    if-eqz v2, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    const/4 v3, 0x2

    const-string v4, "success"

    invoke-static {p1, v4, v0, v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->X4(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Ln9l;->a:Ln9l;

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->L4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;->calculateProjectVersion(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)I

    move-result v0

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->$templateZipPath:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {p1, v0, v3, v4}, Ln9l;->d(IJ)V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;)Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->$templateDetail:Lcom/kwai/videoeditor/spark/a;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->$demoPath:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v6, v2

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->U(Lcom/kwai/videoeditor/spark/a;Ljava/lang/String;Ljava/lang/Long;J)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->L4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->e:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    new-instance v3, Llwo;

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4, v0}, Llwo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lotj;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->L4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getUploadKs()Z

    move-result p1

    if-ne p1, v10, :cond_5

    move p1, v10

    goto :goto_3

    :cond_5
    move p1, v9

    :goto_3
    if-eqz p1, :cond_8

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->g()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    move v9, v10

    :cond_6
    if-eqz v9, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;J)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;J)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/a;->a:Lcom/kwai/videoeditor/mvpPresenter/a;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_8
    sget-object p1, Lr4a;->a:Lr4a;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "kwaiying://profile?customTab=MASTER_TEMPLATE&customSubTab=MASTER_SUBMIT"

    invoke-virtual {p1, v0, v1}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    const-string v3, "failed"

    const-string v4, "upload_failed"

    invoke-static {p1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "template submit fail\uff01templateId:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ln9l;->a:Ln9l;

    const-string v1, "211"

    const-string v2, "unknown error"

    invoke-virtual {p1, v1, v2}, Ln9l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_upload_failed:I

    new-array v2, v10, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadTemplate$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-static {p1, v0, v10, v0}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->w4(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;Landroid/view/View;ILjava/lang/Object;)V

    :goto_4
    return-void
.end method
