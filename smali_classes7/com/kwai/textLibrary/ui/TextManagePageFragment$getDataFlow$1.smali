.class public final Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/ui/TextManagePageFragment;->T0(Ljava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/paging/PagingSource<",
        "Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;",
        "Lcom/kwai/textLibrary/model/TextManageMaterialBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;",
            "Lcom/kwai/textLibrary/model/TextManageMaterialBean;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->y0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "category"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->D0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "textLibraryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->C0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->F0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v7, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1$1;

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-direct {v7, v0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1$1;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V

    move-object v0, v6

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;-><init>(Lcom/kwai/textLibrary/model/TextManageMaterialCategory;Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
