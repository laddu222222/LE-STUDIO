.class public abstract Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmptyCompoundContentModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmptyCompoundContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,130:1\n254#2,2:131\n254#2,2:133\n254#2,2:135\n254#2,2:137\n254#2,2:139\n*S KotlinDebug\n*F\n+ 1 EmptyCompoundContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel\n*L\n63#1:131,2\n65#1:133,2\n66#1:135,2\n67#1:137,2\n68#1:139,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public e:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhi7;)V
    .locals 1
    .param p1    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "compoundSavableFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->a:Lhi7;

    const-string p1, "empty_compound"

    invoke-virtual {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->e:I

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;->b()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;->c()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->a:Lhi7;

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$bind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$bind$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;->g()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->e:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;->g()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v5, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->e:I

    if-eq v5, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;->b()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->d:Z

    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v1

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    if-eqz v1, :cond_5

    move v1, v4

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;->f()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->d:Z

    if-nez v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    if-eqz v2, :cond_7

    move v1, v4

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;->e()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->d:Z

    if-eqz v1, :cond_8

    move v1, v4

    goto :goto_6

    :cond_8
    move v1, v3

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;->d()Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->d:Z

    if-eqz v0, :cond_9

    move v3, v4

    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->d:Z

    return v0
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->a(Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->a(Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;)V

    return-void
.end method

.method public final c()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->b:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final d()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->c:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->d:Z

    return-void
.end method

.method public final getConnerIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->e:I

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_empty_compound_efffect:I

    return v0
.end method

.method public final setConnerIcon(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->e:I

    return-void
.end method

.method public final setOnClickAddCloneFilter(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->b:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnClickSaveCompoundEffect(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel;->c:Landroid/view/View$OnClickListener;

    return-void
.end method
