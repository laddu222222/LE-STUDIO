.class public final Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.ui.epoxymodel.AtFriendSearchItemEpoxyModel$bind$2"
    f = "AtFriendSearchItemEpoxyModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAtFriendSearchItemEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AtFriendSearchItemEpoxyModel.kt\ncom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,65:1\n254#2,2:66\n*S KotlinDebug\n*F\n+ 1 AtFriendSearchItemEpoxyModel.kt\ncom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2\n*L\n48#1:66,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel;",
            "Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;->this$0:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;->$holder:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;->this$0:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;->$holder:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;-><init>(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/HashSet;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;->invoke(Ljava/util/HashSet;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/HashSet;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;->this$0:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel;->f()Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$bind$2;->$holder:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
