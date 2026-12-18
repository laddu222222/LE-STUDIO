.class public abstract Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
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
        Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPointTypeModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPointTypeModel.kt\ncom/kwai/videoeditor/ui/adapter/AutoPointTypeModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,83:1\n254#2,2:84\n254#2,2:86\n*S KotlinDebug\n*F\n+ 1 AutoPointTypeModel.kt\ncom/kwai/videoeditor/ui/adapter/AutoPointTypeModel\n*L\n46#1:84,2\n53#1:86,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/Integer;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectStateHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-direct {v0, p1, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->a:Lk15;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->e(Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->e(Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->e(Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->o0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;->h()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;->g()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->isSelected()Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;->g()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->getSelectStateFlow()Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$bind$2;

    invoke-direct {v2, p1, v0}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$bind$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;Z)V

    invoke-virtual {p0, v1, v2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->c:Ljava/lang/Integer;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$layout;->auto_point_item_with_icon:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$layout;->auto_point_item:I

    :goto_0
    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getSelectStateFlow()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->b:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method
