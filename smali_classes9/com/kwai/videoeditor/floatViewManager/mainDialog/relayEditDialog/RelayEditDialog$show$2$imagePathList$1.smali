.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.floatViewManager.mainDialog.relayEditDialog.RelayEditDialog$show$2$imagePathList$1"
    f = "RelayEditDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRelayEditDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RelayEditDialog.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,394:1\n1611#2,9:395\n1863#2:404\n1864#2:406\n1620#2:407\n1#3:405\n*S KotlinDebug\n*F\n+ 1 RelayEditDialog.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1\n*L\n92#1:395,9\n92#1:404\n92#1:406\n92#1:407\n92#1:405\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;Landroidx/fragment/app/FragmentActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;->$activity:Landroidx/fragment/app/FragmentActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;Landroidx/fragment/app/FragmentActivity;Lg24;)V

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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;->j()Lr8j;

    move-result-object p1

    invoke-virtual {p1}, Lr8j;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditUtil;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditUtil;

    invoke-virtual {v3, v2, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditUtil;->b(Landroid/net/Uri;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
