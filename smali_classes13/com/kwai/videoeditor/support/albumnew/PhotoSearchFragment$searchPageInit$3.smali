.class public final Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$searchPageInit$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->l1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$searchPageInit$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$searchPageInit$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "searchViewModel"

    const/4 v2, 0x0

    const-string v3, "clearBtn"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$searchPageInit$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->T0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_0
    invoke-static {p1, v2}, Lj2q;->i(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$searchPageInit$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->Y0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, p1

    :goto_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->Q()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$searchPageInit$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->T0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    const/4 v3, 0x1

    invoke-static {v0, v3}, Lj2q;->i(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$searchPageInit$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->X0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$searchPageInit$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->a1(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Z)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$searchPageInit$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->Y0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v4, v0

    :goto_1
    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->T(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
