.class public final Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter$onBind$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter$onBind$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 AiEditorHeaderPresenter.kt\ncom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n65#2,2:49\n67#2:53\n254#3,2:51\n*S KotlinDebug\n*F\n+ 1 AiEditorHeaderPresenter.kt\ncom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter\n*L\n66#1:51,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initStatus:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AiEditorHeaderPresenter"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter;->X3(Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskSendFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter;->Y3(Lcom/kwai/videoeditor/aieditor/AiEditorHeaderPresenter;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
