.class public final Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$7$1;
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
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHorizontalSquareEpoxyModelV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HorizontalSquareEpoxyModelV2.kt\ncom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$7$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,229:1\n254#2,2:230\n*S KotlinDebug\n*F\n+ 1 HorizontalSquareEpoxyModelV2.kt\ncom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$7$1\n*L\n166#1:230,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$7$1;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$7$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$7$1;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$7$1;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;->f()Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;->h:Landroid/widget/ImageView;

    const-string v0, "ivFavorite"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$7$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->m()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
