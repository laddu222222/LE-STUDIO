.class public abstract Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
    layout = 0x7f0d041f
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/Integer;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;->b()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->c:Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0802e9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;->b()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->d:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;->c()Landroid/widget/TextView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->d:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x3e99999a    # 0.3f

    goto :goto_2

    :cond_2
    :goto_1
    const v1, 0x3f666666    # 0.9f

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;->c()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;->b()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->a(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->a(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V

    return-void
.end method

.method public final c()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->a:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->d:Z

    return v0
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->b:Ljava/lang/String;

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    return-void
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->a:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->d:Z

    return-void
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->g(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->g(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V

    return-void
.end method
