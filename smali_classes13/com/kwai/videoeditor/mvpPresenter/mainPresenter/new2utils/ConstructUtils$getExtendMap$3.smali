.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;->g(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/HashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Ly25<",
        "+",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $lifecycleCoroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$3;->$lifecycleCoroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$3;->invoke(J)Ly25;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(J)Ly25;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ly25<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$3;->$lifecycleCoroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$3$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p2, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$3$1;-><init>(JLg24;)V

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object p1

    return-object p1
.end method
