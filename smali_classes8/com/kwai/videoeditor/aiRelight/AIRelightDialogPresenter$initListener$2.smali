.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$2;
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
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->W3(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V

    sget-object p1, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->a4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "fragmentContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-string v1, "ai_light"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/report/MaterialReporter;->i(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
