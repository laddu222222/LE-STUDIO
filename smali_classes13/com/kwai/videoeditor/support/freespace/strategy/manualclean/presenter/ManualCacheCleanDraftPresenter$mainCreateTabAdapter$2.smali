.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$mainCreateTabAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$mainCreateTabAdapter$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$mainCreateTabAdapter$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter;->c4(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$mainCreateTabAdapter$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter;->Z3(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$mainCreateTabAdapter$2;->invoke()Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;

    move-result-object v0

    return-object v0
.end method
