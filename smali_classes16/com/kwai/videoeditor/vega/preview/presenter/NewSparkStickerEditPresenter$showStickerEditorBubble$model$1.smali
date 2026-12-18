.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->P4(Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sticker"

    invoke-virtual {v0, v1, p1, v2}, Lsep;->V(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;->b()Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p1, p2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->Z3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)Lcom/kwai/videoeditor/vega/sticker/view/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/sticker/view/a;->dismiss()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1$onItemClick$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-direct {v4, p1, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1$onItemClick$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->c4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "replace sticker click"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->Z3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)Lcom/kwai/videoeditor/vega/sticker/view/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/sticker/view/a;->dismiss()V

    :cond_3
    new-instance v7, Lkw5;

    invoke-direct {v7}, Lkw5;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1;->b:Ljava/lang/String;

    const-string p2, "spark_text_current_asset_id"

    invoke-virtual {v7, p2, p1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPARK_STICKER_TIME_RANGE_EDITOR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$showStickerEditorBubble$model$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v1, v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
