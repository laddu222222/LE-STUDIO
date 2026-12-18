.class public final Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$6;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$6;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$6;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->M0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "newViewModel"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->X()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$6;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->M0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->A0()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$6;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->M0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->r0()V

    :cond_5
    return-void
.end method
