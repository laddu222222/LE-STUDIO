.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$materialPicker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "viewPager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$materialPicker$2$1$1;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$materialPicker$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U(Lkotlin/jvm/functions/Function3;)V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$materialPicker$2$1$2;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$materialPicker$2$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->X(Lkotlin/jvm/functions/Function3;)V

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlin/Pair;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;)Lw8f;

    move-result-object v4

    const-string v5, "auditionFlow"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v2, 0x1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "canRetry"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v2, 0x2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$materialPicker$2$1$3;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$materialPicker$2$1$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;)V

    const-string v5, "replay"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v2, 0x3

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const-string v4, "selectFlow"

    invoke-static {v4, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->P(Ljava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$materialPicker$2;->invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    return-object v0
.end method
