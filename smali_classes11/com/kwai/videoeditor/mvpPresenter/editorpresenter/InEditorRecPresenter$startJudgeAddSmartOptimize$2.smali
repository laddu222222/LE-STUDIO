.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$startJudgeAddSmartOptimize$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->W4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$startJudgeAddSmartOptimize$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$startJudgeAddSmartOptimize$2;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$startJudgeAddSmartOptimize$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$b;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$startJudgeAddSmartOptimize$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$d;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getSmartOptimized()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/utils/SmartOptimizedABType;->MaterialFirst:Lcom/kwai/videoeditor/utils/SmartOptimizedABType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_2

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$startJudgeAddSmartOptimize$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$startJudgeAddSmartOptimize$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$startJudgeAddSmartOptimize$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$startJudgeAddSmartOptimize$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$startJudgeAddSmartOptimize$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;Lg24;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
