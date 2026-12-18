.class public final Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$setUpListeners$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$setUpListeners$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$setUpListeners$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/klink/MessageHelper;->c()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/klink/MessageHelper;->e(Lcom/kwai/videoeditor/klink/MessageHelper;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->a:Lcom/kwai/videoeditor/redPoint/RedDotChecker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->s()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->o()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$setUpListeners$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->E(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->A()V

    :cond_0
    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$setUpListeners$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->V()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    :cond_1
    if-eqz v3, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->p(Landroidx/appcompat/app/AppCompatActivity;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->c()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lbig;

    sget-object v1, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->VP:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    invoke-direct {v0, v1}, Lbig;-><init>(Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
