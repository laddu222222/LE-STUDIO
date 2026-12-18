.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->onBind()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$onBind$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->a4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->b4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->b4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->a4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    :cond_1
    return-void
.end method
