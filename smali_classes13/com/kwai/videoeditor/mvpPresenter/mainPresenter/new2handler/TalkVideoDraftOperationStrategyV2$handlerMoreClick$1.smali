.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

.field public final synthetic c:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

.field public final synthetic d:Landroidx/fragment/app/Fragment;

.field public final synthetic e:Lcom/kwai/component/mainpaging/entity/a;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Landroidx/fragment/app/Fragment;Lcom/kwai/component/mainpaging/entity/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1;->b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1;->c:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1;->d:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1;->e:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1;->b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1;->c:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1;->d:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1;->e:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1;->f:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Landroidx/fragment/app/Fragment;Lcom/kwai/component/mainpaging/entity/a;Ljava/lang/String;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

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
