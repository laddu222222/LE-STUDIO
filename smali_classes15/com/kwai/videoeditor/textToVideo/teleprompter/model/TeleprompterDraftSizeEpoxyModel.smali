.class public abstract Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTeleprompterDraftSizeEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeleprompterDraftSizeEpoxyModel.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n254#2,2:49\n*S KotlinDebug\n*F\n+ 1 TeleprompterDraftSizeEpoxyModel.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel\n*L\n25#1:49,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel;->e(Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel;->e(Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel;->e(Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel$a;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel;->a:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/50"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel;->a:I

    const/16 v2, 0x32

    if-lt v1, v2, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    goto :goto_2

    :cond_3
    sget v1, Lcom/kwai/videoeditor/R$color;->black70:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel;->a:I

    return v0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel;->a:I

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_teleprompter_draft_tip:I

    return v0
.end method
