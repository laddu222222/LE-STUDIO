.class public final Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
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
    c = "com.kwai.videoeditor.support.album.custom.PuzzleImportPresenter$initListener$1"
    f = "PuzzleImportPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPuzzleImportPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PuzzleImportPresenter.kt\ncom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,154:1\n254#2,2:155\n*S KotlinDebug\n*F\n+ 1 PuzzleImportPresenter.kt\ncom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1\n*L\n92#1:155,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;->invoke(Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->W3(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lqni;->a:Lqni;

    invoke-virtual {v1}, Lqni;->b()Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/d;->b()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/ranges/d;->d()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x0

    if-gt v2, p1, :cond_0

    if-gt p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
