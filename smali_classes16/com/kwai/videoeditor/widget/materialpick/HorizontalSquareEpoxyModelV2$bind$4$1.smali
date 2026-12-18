.class public final Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->i(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHorizontalSquareEpoxyModelV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HorizontalSquareEpoxyModelV2.kt\ncom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$4$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,229:1\n254#2,2:230\n254#2,2:232\n*S KotlinDebug\n*F\n+ 1 HorizontalSquareEpoxyModelV2.kt\ncom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$4$1\n*L\n137#1:230,2\n144#1:232,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$4$1;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$4$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$4$1;->invoke(Lcom/ky/library/recycler/deftult/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/e;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$4$1;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$4$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$d;

    const-string v1, "downloadMaskView"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$4$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->o(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$4$1;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;->f()Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;->e:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object p1

    instance-of v0, p1, Lb3h;

    if-eqz v0, :cond_1

    check-cast p1, Lb3h;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$4$1;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;->f()Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;->g:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    invoke-virtual {p1}, Lb3h;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->setProgress(F)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$4$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->o(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$4$1;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;->f()Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;->e:Landroid/widget/FrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method
