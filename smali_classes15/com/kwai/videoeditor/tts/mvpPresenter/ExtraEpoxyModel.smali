.class public abstract Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Laa8;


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
        Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;",
        ">;",
        "Laa8;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExtraEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtraEpoxyModel.kt\ncom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,87:1\n1#2:88\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Loy4;

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Loy4;

    invoke-direct {v0, p2}, Loy4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->a:Loy4;

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->b:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->e(Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->e(Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->e(Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->g()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->d:I

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->d:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->i()Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->a(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getWhRate()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->setWHRate(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getWhSize()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->h()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->h()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->h()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->extra_imv_name_item:I

    return v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->a:Loy4;

    invoke-virtual {v0}, Loy4;->getGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->d:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public final setIconRes(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->d:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->c:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method
