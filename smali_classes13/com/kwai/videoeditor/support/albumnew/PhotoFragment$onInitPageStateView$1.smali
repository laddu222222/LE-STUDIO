.class public final Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onInitPageStateView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->A0(Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onInitPageStateView$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onInitPageStateView$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->J0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "favoriteViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->m0()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onInitPageStateView$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
