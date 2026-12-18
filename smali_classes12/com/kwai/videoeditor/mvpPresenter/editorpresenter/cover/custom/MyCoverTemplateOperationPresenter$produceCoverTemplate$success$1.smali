.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;->i4(Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.cover.custom.MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1"
    f = "MyCoverTemplateOperationPresenter.kt"
    i = {}
    l = {
        0x88
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $coverPath:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;->$coverPath:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;->$coverPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;Ljava/lang/String;Lg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/coverTemplate/CoverTemplateManager;->a:Lcom/kwai/videoeditor/coverTemplate/CoverTemplateManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter$produceCoverTemplate$success$1;->$coverPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/coverTemplate/CoverTemplateManager;->u(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
