.class public final Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->Z0()V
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
    c = "com.kwai.videoeditor.textToVideo.TTVTextEditActivity$checkShowDialogIfNeed$2"
    f = "TTVTextEditActivity.kt"
    i = {}
    l = {
        0x131
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $entryABKey:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->$entryABKey:I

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->$entryABKey:I

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->label:I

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

    const-wide/16 v3, 0x32

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->Y0(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n0()Z

    move-result v8

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->$entryABKey:I

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;->a(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    const/4 v9, 0x0

    const/16 v10, 0x9d

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Landroidx/fragment/app/FragmentActivity;ZLjava/util/List;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->$entryABKey:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->s(I)V

    sget-object p1, Lzjm;->a:Lzjm;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$checkShowDialogIfNeed$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->Y0(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->c(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzjm;->C(Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
