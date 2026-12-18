.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.autoPackage.AutoPackageDialogPresenter$initListener$4"
    f = "AutoPackageDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPackageDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPackageDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,785:1\n295#2,2:786\n*S KotlinDebug\n*F\n+ 1 AutoPackageDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4\n*L\n265#1:786,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;->invoke(Lkotlin/Unit;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->a5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/viewmodel/AutoPackageDialogViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->H4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->G4()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/models/project/w1;

    if-eqz v2, :cond_2

    new-instance v3, Lsbk;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/w1;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/w1;->v()Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lsbk;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;)V

    :cond_2
    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/viewmodel/AutoPackageDialogViewModel;->b0(Lsbk;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
