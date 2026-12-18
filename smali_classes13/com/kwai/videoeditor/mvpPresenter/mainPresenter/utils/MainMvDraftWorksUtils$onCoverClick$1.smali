.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils;->d(Lbbf;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainMvDraftWorksUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainMvDraftWorksUtils.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,257:1\n46#2,4:258\n*S KotlinDebug\n*F\n+ 1 MainMvDraftWorksUtils.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1\n*L\n200#1:258,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbbf;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;


# direct methods
.method public constructor <init>(Lbbf;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;->a:Lbbf;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;->a:Lbbf;

    invoke-interface {p1}, Lbbf;->h()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$a;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$a;-><init>(Ld44$a;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;->a:Lbbf;

    invoke-direct {v4, p1, v5, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;Lbbf;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;->a:Lbbf;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v4, p1, v5, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$2;-><init>(Lbbf;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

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
