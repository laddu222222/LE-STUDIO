.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->f4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Z)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->f4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->c4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->dialog_header_confirm_button:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_1
    return-void
.end method
