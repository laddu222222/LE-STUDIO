.class public abstract Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
    layout = 0x7f0d041e
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialConfigPuzzleItemEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialConfigPuzzleItemEpoxyModel.kt\ncom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,63:1\n254#2,2:64\n*S KotlinDebug\n*F\n+ 1 MaterialConfigPuzzleItemEpoxyModel.kt\ncom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel\n*L\n36#1:64,2\n*E\n"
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

.field public b:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->d:Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;->c()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;->c()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->c:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;->b()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->c:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->b:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;->d()Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->setData(Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;)V

    :cond_2
    return-void
.end method

.method public final b()Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->d:Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;->d()Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->getData()Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->a(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->a(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel$a;)V

    return-void
.end method

.method public final c()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->a:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->b:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->c:Z

    return v0
.end method

.method public final f(Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->b:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->c:Z

    return-void
.end method

.method public final setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->a:Landroid/view/View$OnClickListener;

    return-void
.end method
