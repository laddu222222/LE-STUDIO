.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateRecoView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->h5(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lek6<",
        "*>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateTextPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateTextPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateRecoView$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,525:1\n252#2:526\n252#2:527\n*S KotlinDebug\n*F\n+ 1 AIGenerateTextPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateRecoView$1\n*L\n417#1:526\n421#1:527\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateRecoView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Ljava/util/List;Lcom/kwai/model/RecoItemEpoxyModel_;Lcom/kwai/model/RecoItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateRecoView$1;->invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Ljava/util/List;Lcom/kwai/model/RecoItemEpoxyModel_;Lcom/kwai/model/RecoItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Ljava/util/List;Lcom/kwai/model/RecoItemEpoxyModel_;Lcom/kwai/model/RecoItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    move p2, p4

    :goto_0
    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, p3

    if-eqz p2, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/widget/EditText;

    move-result-object p2

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p2, p5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/widget/EditText;

    move-result-object p2

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/widget/EditText;

    move-result-object p5

    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-interface {p5}, Landroid/text/Editable;->length()I

    move-result p5

    goto :goto_1

    :cond_1
    move p5, p4

    :goto_1
    invoke-virtual {p2, p5}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    move p2, p3

    goto :goto_2

    :cond_3
    move p2, p4

    :goto_2
    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p3, :cond_5

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/widget/EditText;

    move-result-object p2

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/widget/EditText;

    move-result-object p2

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p4

    :cond_4
    invoke-virtual {p2, p4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    sget-object p0, Lzjm;->a:Lzjm;

    invoke-virtual {p0, p1}, Lzjm;->B(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILjava/util/List;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "itemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/model/RecoItemEpoxyModel_;

    invoke-direct {p1}, Lcom/kwai/model/RecoItemEpoxyModel_;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/kwai/model/RecoItemEpoxyModel_;->r([Ljava/lang/Number;)Lcom/kwai/model/RecoItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/model/RecoItemEpoxyModel_;->v(Ljava/util/List;)Lcom/kwai/model/RecoItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateRecoView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    new-instance v1, Lo9;

    invoke-direct {v1, v0, p2}, Lo9;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/kwai/model/RecoItemEpoxyModel_;->h(Lygg;)Lcom/kwai/model/RecoItemEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateRecoView$1;->invoke(ILjava/util/List;)Lek6;

    move-result-object p1

    return-object p1
.end method
