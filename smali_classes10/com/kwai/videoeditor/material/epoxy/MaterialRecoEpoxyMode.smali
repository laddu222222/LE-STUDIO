.class public abstract Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Laa8;
.implements Lwbk;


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
        Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;",
        ">;",
        "Laa8;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialRecoEpoxyMode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialRecoEpoxyMode.kt\ncom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,99:1\n254#2,2:100\n*S KotlinDebug\n*F\n+ 1 MaterialRecoEpoxyMode.kt\ncom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode\n*L\n72#1:100,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Loy4;

.field public final synthetic b:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public f:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public g:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Loy4;

    invoke-direct {v0, p1}, Loy4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->a:Loy4;

    new-instance v0, Lk15;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-direct {v0, p1, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->b:Lk15;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->g(Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->g:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->f(Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->f(Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->f(Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->h:Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;->h()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBind: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->e:Z

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->m(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;->g()Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Lasd;

    invoke-direct {v2, p0}, Lasd;-><init>(Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;->i()Landroid/widget/ImageView;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->material_detail_big_card_layout:I

    return v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->a:Loy4;

    invoke-virtual {v0}, Loy4;->getGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->b:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->g:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->e:Z

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->b:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->f:Z

    return v0
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->e:Z

    return-void
.end method

.method public m(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->e:Z

    const/4 v0, 0x0

    const-string v1, "holder"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->h:Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;->g()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->editor_added:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->h:Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;->g()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->editor_add:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->d:Ljava/lang/String;

    return-void
.end method

.method public final setClickAddStateListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->g:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->c:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->b:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method

.method public final setVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->f:Z

    return-void
.end method
