.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$materialPicker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;-><init>()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;->o4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;->n4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->w()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->s(II)V

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$materialPicker$2$1$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$materialPicker$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->X(Lkotlin/jvm/functions/Function3;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$materialPicker$2$1$2;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$materialPicker$2$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U(Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter$materialPicker$2;->invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    return-object v0
.end method
