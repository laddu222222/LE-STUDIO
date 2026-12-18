.class public abstract Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
    layout = 0x7f0d0421
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialPackConfigItemEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialPackConfigItemEpoxyModel.kt\ncom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,115:1\n254#2,2:116\n254#2,2:118\n*S KotlinDebug\n*F\n+ 1 MaterialPackConfigItemEpoxyModel.kt\ncom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel\n*L\n62#1:116,2\n63#1:118,2\n*E\n"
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

.field public b:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View$OnLongClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/Integer;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public j:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->j:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->b(Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;->c()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->i:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;->d()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->j:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;->f()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->g:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    const v1, 0x7f121bf4

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;->b()Landroidx/cardview/widget/CardView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;->c()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;->d()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;->b()Landroidx/cardview/widget/CardView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->d:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;)V
    .locals 4

    const/16 v0, 0x38

    invoke-static {v0}, Lmce;->b(I)I

    move-result v1

    invoke-static {v0}, Lmce;->b(I)I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;->e()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1, v2, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->STICKER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-static {v3}, Lwod;->a(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;->e()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->f:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindGifFile(Ljava/io/File;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;->e()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->f:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindFile(Ljava/io/File;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->a(Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->a(Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel$a;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->i:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->j:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->b:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final g()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->c:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getLongClickListener()Landroid/view/View$OnLongClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->d:Landroid/view/View$OnLongClickListener;

    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->h:Ljava/lang/Integer;

    return-object v0
.end method

.method public final i()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->a:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->i:Z

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->j:Z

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

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->f:Ljava/lang/String;

    return-void
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->h:Ljava/lang/Integer;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->g:Ljava/lang/String;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->e:Ljava/lang/String;

    return-void
.end method

.method public final setDeleteClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->b:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setEditClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->c:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->a:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel;->d:Landroid/view/View$OnLongClickListener;

    return-void
.end method
