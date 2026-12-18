.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->b7(Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$h;->a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$h;->b:Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$h;->a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->s4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$h;->b:Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->b()Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->h(Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$h;->a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->a5(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    return-void
.end method
