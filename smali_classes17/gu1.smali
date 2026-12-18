.class public abstract Lgu1;
.super Lfk6;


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
        Lgu1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfk6<",
        "Lgu1$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseLoadMoreStateItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseLoadMoreStateItem.kt\ncom/ky/library/recycler/deftult/BaseLoadMoreStateItem\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,41:1\n254#2,2:42\n254#2,2:44\n254#2,2:46\n*S KotlinDebug\n*F\n+ 1 BaseLoadMoreStateItem.kt\ncom/ky/library/recycler/deftult/BaseLoadMoreStateItem\n*L\n21#1:42,2\n22#1:44,2\n23#1:46,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroidx/paging/LoadState;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfk6;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lgu1$a;)V
    .locals 4
    .param p1    # Lgu1$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lfk6;->bind(Ldk6;)V

    invoke-virtual {p1}, Lgu1$a;->b()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lgu1;->a:Landroidx/paging/LoadState;

    instance-of v1, v1, Landroidx/paging/LoadState$Loading;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lgu1$a;->d()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lgu1;->a:Landroidx/paging/LoadState;

    instance-of v1, v1, Landroidx/paging/LoadState$Error;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lgu1$a;->c()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lgu1;->a:Landroidx/paging/LoadState;

    instance-of v0, v0, Landroidx/paging/LoadState$NotLoading;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b()Landroidx/paging/LoadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lgu1;->a:Landroidx/paging/LoadState;

    return-object v0
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lgu1$a;

    invoke-virtual {p0, p1}, Lgu1;->a(Lgu1$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lgu1$a;

    invoke-virtual {p0, p1}, Lgu1;->a(Lgu1$a;)V

    return-void
.end method

.method public final c(Landroidx/paging/LoadState;)V
    .locals 0
    .param p1    # Landroidx/paging/LoadState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgu1;->a:Landroidx/paging/LoadState;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->page_list_footer_state_layout:I

    return v0
.end method
