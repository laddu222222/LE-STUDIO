.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$iniDraftListIfNeed$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->o1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$iniDraftListIfNeed$1$1;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    iput p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$iniDraftListIfNeed$1$1;->b:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$iniDraftListIfNeed$1$1;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->X0(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$iniDraftListIfNeed$1$1;->b:I

    :cond_0
    return v1
.end method
