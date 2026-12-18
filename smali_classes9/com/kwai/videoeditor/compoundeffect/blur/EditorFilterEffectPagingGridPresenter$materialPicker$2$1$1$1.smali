.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$materialPicker$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$materialPicker$2;->invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$materialPicker$2$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$materialPicker$2$1$1$1;->invoke(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$materialPicker$2$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;->a4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)V

    return-void
.end method
