.class public abstract Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function2;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->c:I

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->g(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->f(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->f(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->f(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;->f()Lcom/kwai/videoeditor/widget/color/ColorPointView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->c:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/color/ColorPointView;->b(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;->h()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;->g()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Li23;

    invoke-direct {v0, p0}, Li23;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_character_color_info:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->c:I

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->d:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->c:I

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->b:Ljava/lang/String;

    return-void
.end method

.method public final m(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public n(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;->g()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    return-void
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->n(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel;->n(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel$a;)V

    return-void
.end method
