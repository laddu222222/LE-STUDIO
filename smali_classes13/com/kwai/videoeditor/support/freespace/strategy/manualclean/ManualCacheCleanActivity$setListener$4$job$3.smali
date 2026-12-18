.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->t1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Double;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cacheData:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $doIndex:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/Pair;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$3;->$doIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$3;->$cacheData:Lkotlin/Pair;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$3;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$3;->invoke(DI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(DI)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$3;->$doIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$3;->$cacheData:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$3;->$cacheData:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$3;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;

    invoke-static {p3}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->a1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_1
    return-void
.end method
