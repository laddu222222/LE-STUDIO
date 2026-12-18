.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1;->invoke(Llt8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.freespace.strategy.manualclean.RecycleBinCacheManageActivity$adapter$2$1$1"
    f = "RecycleBinCacheManageActivity.kt"
    i = {}
    l = {
        0x4d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecycleBinCacheManageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecycleBinCacheManageActivity.kt\ncom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,212:1\n360#2,7:213\n*S KotlinDebug\n*F\n+ 1 RecycleBinCacheManageActivity.kt\ncom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1\n*L\n74#1:213,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $item:Llt8;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;Llt8;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;",
            "Llt8;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->$item:Llt8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->$item:Llt8;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;Llt8;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->b1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->I()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->$item:Llt8;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llt8;

    invoke-interface {v5}, Llt8;->getId()J

    move-result-wide v5

    invoke-interface {v1}, Llt8;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, -0x1

    :goto_2
    move v9, v4

    sget-object v5, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->$item:Llt8;

    invoke-static {v6}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->b1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;)Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->$item:Llt8;

    invoke-interface {v1}, Llt8;->getId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->M(J)Z

    move-result v8

    iput v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$adapter$2$1$1;->label:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->l(Landroidx/appcompat/app/AppCompatActivity;Llt8;ZILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
