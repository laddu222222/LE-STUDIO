.class public final Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;->a(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $draftItem:Llt8;

.field public final synthetic this$0:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;Llt8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$2;->this$0:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;

    iput-object p3, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$2;->$draftItem:Llt8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$2;->$draftItem:Llt8;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$2$1;-><init>(Llt8;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$2;->this$0:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;

    check-cast v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$c;->f()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
