.class public abstract Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;

# interfaces
.implements Lmv8;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;",
        ">;",
        "Lmv8;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloneFilterContentModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloneFilterContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,139:1\n254#2,2:140\n254#2,2:142\n254#2,2:144\n*S KotlinDebug\n*F\n+ 1 CloneFilterContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel\n*L\n69#1:140,2\n76#1:142,2\n78#1:144,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrb7;

.field public final b:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/material/UIVipParams;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhi7;Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;)V
    .locals 1
    .param p1    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    new-instance v0, Lrb7;

    invoke-direct {v0}, Lrb7;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->a:Lrb7;

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->b:Lhi7;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->c:Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->g:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clone_filter:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->e(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->f(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;)Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->c:Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    return-object p0
.end method

.method public static final e(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->d(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->d(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;)V

    return-void
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->g(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->o(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-static {v0}, Lord;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/Size;

    const/16 v2, 0x38

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    const/16 v3, 0x4c

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->g()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->setItemSize(Landroid/view/View;Landroid/util/Size;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->j()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget v4, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->g:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->j()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v5, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->g:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->h:Lcom/kwai/videoeditor/material/UIVipParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/UIVipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    move v0, v3

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->i()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->j()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->i()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    sget-object v2, Lnud;->a:Lnud;

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->h:Lcom/kwai/videoeditor/material/UIVipParams;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/material/UIVipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_a
    move-object v3, v1

    :goto_4
    invoke-virtual {v2, v3}, Lnud;->a(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->e()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lm93;

    invoke-direct {v2, p0}, Lm93;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->e()Landroid/view/View;

    move-result-object v0

    new-instance v2, Ln93;

    invoke-direct {v2, p0}, Ln93;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->h()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->c:Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->d()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->c:Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->c()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->b:Lhi7;

    if-eqz v0, :cond_c

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;

    invoke-direct {v2, p0, p1, v1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_c
    return-void
.end method

.method public g(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;
    .locals 1
    .param p1    # Landroid/view/ViewParent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;-><init>()V

    return-object p1
.end method

.method public final getConnerIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->g:I

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_clone_grid_filter:I

    return v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->h:Lcom/kwai/videoeditor/material/UIVipParams;

    return-object v0
.end method

.method public final h()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->d:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final i()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->e:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final j(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setConnerIcon(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->g:I

    return-void
.end method

.method public setItemSize(Landroid/view/View;Landroid/util/Size;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemWH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->a:Lrb7;

    invoke-virtual {v0, p1, p2}, Lrb7;->a(Landroid/view/View;Landroid/util/Size;)V

    return-void
.end method

.method public final setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method

.method public final setVipParams(Lcom/kwai/videoeditor/material/UIVipParams;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/material/UIVipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->h:Lcom/kwai/videoeditor/material/UIVipParams;

    return-void
.end method
