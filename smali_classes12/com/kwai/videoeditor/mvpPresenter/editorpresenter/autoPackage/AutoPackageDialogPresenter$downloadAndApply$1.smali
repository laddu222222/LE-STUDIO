.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->F4(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.autoPackage.AutoPackageDialogPresenter$downloadAndApply$1"
    f = "AutoPackageDialogPresenter.kt"
    i = {}
    l = {
        0x1e4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $categoryId:Ljava/lang/String;

.field public final synthetic $materialId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->$materialId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->$categoryId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->$materialId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->$categoryId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->$materialId:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->N4(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageBean;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageBean;->getKProjectVersion()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;->Companion:Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;->getSparkTemplateVersion()I

    move-result v1

    if-le v0, v1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->W4()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {p1, v1, v1, v0}, Ljf1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->$materialId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->$categoryId:Ljava/lang/String;

    invoke-direct {v1, v0, p1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
