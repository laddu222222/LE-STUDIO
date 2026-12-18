.class public final Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->d5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1$a;
    }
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
    c = "com.kwai.videoeditor.export.publish.presenter.AiTitleLoadPresenterV2$handleChangeTitleClick$1"
    f = "AiTitleLoadPresenterV2.kt"
    i = {}
    l = {
        0x177,
        0x17a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->l4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-static {p1, v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->s4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->f4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->l4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {p1, v1, v4}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->v(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;Lcom/kwai/videoeditor/export/publish/model/EditStatus;)Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->v4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_6

    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    iput v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->n4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    iput v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$handleChangeTitleClick$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->o4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
