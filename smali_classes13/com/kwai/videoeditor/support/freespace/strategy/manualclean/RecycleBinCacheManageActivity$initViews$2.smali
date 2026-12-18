.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$initViews$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/widget/DeleteDraftBottomView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->x0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$initViews$2;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lhgd;->a:Lhgd;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$initViews$2;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    new-instance v2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$initViews$2$onDeleteClick$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$initViews$2$onDeleteClick$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)V

    invoke-virtual {v0, v1, v2}, Lhgd;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$initViews$2;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->b1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->Q()V

    return-void
.end method
