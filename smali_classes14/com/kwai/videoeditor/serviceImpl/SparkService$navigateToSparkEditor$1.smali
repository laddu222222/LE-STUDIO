.class public final Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/serviceImpl/SparkService;->navigateToSparkEditor(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/SparkType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.serviceImpl.SparkService$navigateToSparkEditor$1"
    f = "SparkService.kt"
    i = {}
    l = {
        0x96
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $autoPackageExtraInfo:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

.field public final synthetic $from:Ljava/lang/String;

.field public final synthetic $sparkType:Lcom/kwai/service_interface/SparkType;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/serviceImpl/SparkService;


# direct methods
.method public constructor <init>(Lcom/kwai/service_interface/SparkType;Ljava/lang/String;Lcom/kwai/videoeditor/serviceImpl/SparkService;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/service_interface/SparkType;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/serviceImpl/SparkService;",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$sparkType:Lcom/kwai/service_interface/SparkType;

    iput-object p2, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$from:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->this$0:Lcom/kwai/videoeditor/serviceImpl/SparkService;

    iput-object p4, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p6, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$autoPackageExtraInfo:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$sparkType:Lcom/kwai/service_interface/SparkType;

    iget-object v2, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$from:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->this$0:Lcom/kwai/videoeditor/serviceImpl/SparkService;

    iget-object v4, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$activity:Landroid/app/Activity;

    iget-object v5, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$autoPackageExtraInfo:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;-><init>(Lcom/kwai/service_interface/SparkType;Ljava/lang/String;Lcom/kwai/videoeditor/serviceImpl/SparkService;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToSparkEditor "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$sparkType:Lcom/kwai/service_interface/SparkType;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$from:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SparkService"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->this$0:Lcom/kwai/videoeditor/serviceImpl/SparkService;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_material_loading:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$activity:Landroid/app/Activity;

    invoke-static {v1, v3}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/serviceImpl/SparkService;->setDialogLoading(Lcom/kwai/videoeditor/widget/dialog/r;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->this$0:Lcom/kwai/videoeditor/serviceImpl/SparkService;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/serviceImpl/SparkService;->getDialogLoading()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v3, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->this$0:Lcom/kwai/videoeditor/serviceImpl/SparkService;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1$1;-><init>(Lcom/kwai/videoeditor/serviceImpl/SparkService;)V

    iput v2, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->processNeedReDownloadAdditionalMaterial(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->this$0:Lcom/kwai/videoeditor/serviceImpl/SparkService;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/serviceImpl/SparkService;->getDialogLoading()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/kwai/videoeditor/activity/SparkEditActivity;->K:Lcom/kwai/videoeditor/activity/SparkEditActivity$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$sparkType:Lcom/kwai/service_interface/SparkType;

    iget-object v4, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$from:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$navigateToSparkEditor$1;->$autoPackageExtraInfo:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/activity/SparkEditActivity$Companion;->b(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/SparkType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
