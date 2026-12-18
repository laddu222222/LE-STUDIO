.class public final Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$getDataFlow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->s0()Lhi7;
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
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$getDataFlow$1;->this$0:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$getDataFlow$1;->this$0:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->F0(Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$getDataFlow$1;->this$0:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->L0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$getDataFlow$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
