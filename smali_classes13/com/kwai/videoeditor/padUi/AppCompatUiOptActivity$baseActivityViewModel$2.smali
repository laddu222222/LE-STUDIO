.class public final Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity$baseActivityViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity$baseActivityViewModel$2;->this$0:Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;
    .locals 2

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, p0, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity$baseActivityViewModel$2;->this$0:Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity$baseActivityViewModel$2;->invoke()Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;

    move-result-object v0

    return-object v0
.end method
