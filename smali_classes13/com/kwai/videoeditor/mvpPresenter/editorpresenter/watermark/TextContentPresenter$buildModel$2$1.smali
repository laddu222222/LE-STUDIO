.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;->q4(ILcom/kwai/textLibrary/model/TextManageMaterialBean;)Lek6;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.watermark.TextContentPresenter$buildModel$2$1"
    f = "TextContentPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $model:Lcom/kwai/textLibrary/model/TextManageMaterialBean;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;Lcom/kwai/textLibrary/model/TextManageMaterialBean;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;",
            "Lcom/kwai/textLibrary/model/TextManageMaterialBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;->$model:Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;->$model:Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;Lcom/kwai/textLibrary/model/TextManageMaterialBean;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;->$model:Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter$buildModel$2$1;->$model:Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
