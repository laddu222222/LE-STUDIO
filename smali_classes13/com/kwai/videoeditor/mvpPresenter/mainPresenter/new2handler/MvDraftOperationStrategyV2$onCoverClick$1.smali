.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2;->k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftOperationStrategyV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftOperationStrategyV2.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,252:1\n46#2,4:253\n*S KotlinDebug\n*F\n+ 1 MvDraftOperationStrategyV2.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1\n*L\n168#1:253,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/mainpaging/entity/a;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/mainpaging/entity/a;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->a:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 7

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$b;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$b;-><init>(Ld44$a;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->a:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->a:Lcom/kwai/component/mainpaging/entity/a;

    invoke-direct {v3, v4, v5, v6, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2;Lkotlin/jvm/functions/Function1;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1;->a:Lcom/kwai/component/mainpaging/entity/a;

    invoke-direct {v4, p1, v5, v6, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$onCoverClick$1$onSuccess$2;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_0
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
