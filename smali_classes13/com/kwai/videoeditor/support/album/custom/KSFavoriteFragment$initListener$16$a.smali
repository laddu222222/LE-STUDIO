.class public final Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$16$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$16$a;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$16$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$16$a;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->N0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)Lcom/kwai/videoeditor/tabbar/TabbarView;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "tabbarView"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/tabbar/TabbarView;->getBackIv()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_copyright_on:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_copyright_off:I

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$16$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    if-eqz p1, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->text_commercial_material_tip_on:I

    goto :goto_1

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$string;->text_commercial_material_tip_off:I

    :goto_1
    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$16$a;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$16$a;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$16$a;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->str_material:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$16$a;->a(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
