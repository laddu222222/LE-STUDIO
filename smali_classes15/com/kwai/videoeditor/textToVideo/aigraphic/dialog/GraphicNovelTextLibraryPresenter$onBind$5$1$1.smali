.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aigraphic.dialog.GraphicNovelTextLibraryPresenter$onBind$5$1$1"
    f = "GraphicNovelTextLibraryPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->invoke(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->Z$0:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->switch_to_keyboard:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->text_library:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n0()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_keyboard_light:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_keyboard:I

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n0()Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_copybase_light:I

    goto :goto_1

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_text_library:I

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
