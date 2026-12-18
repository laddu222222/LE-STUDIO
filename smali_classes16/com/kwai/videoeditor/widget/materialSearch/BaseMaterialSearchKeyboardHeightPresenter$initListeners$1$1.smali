.class public final Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$initListeners$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$initListeners$1$1;->$it:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$initListeners$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$initListeners$1$1;->$it:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->X3(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->V3(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;)Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    return-void
.end method
