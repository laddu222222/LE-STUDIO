.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->b1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->J()Lwml;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)V

    new-instance v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)V

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;-><init>(ZLandroid/content/Context;Lwml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2;->invoke()Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    move-result-object v0

    return-object v0
.end method
