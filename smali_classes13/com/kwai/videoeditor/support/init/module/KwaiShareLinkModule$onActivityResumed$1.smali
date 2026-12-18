.class public final Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $exceptionHandler:Ld44;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;Ld44;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1;->this$0:Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1;->$exceptionHandler:Ld44;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1;->this$0:Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1;->$exceptionHandler:Ld44;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1;->$activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->p(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;)Li44;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v1, v0, v6}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;Lg24;)V

    const/4 p1, 0x2

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move v5, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method
