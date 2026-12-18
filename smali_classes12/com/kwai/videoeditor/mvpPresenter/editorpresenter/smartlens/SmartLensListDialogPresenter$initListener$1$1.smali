.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.smartlens.SmartLensListDialogPresenter$initListener$1$1"
    f = "SmartLensListDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $smartLensList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SmartLensEffectMaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SmartLensEffectMaterialBean;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->$smartLensList:Ljava/util/List;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->$smartLensList:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;Ljava/util/List;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/PlayerAction;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "unableMask"

    const-string v2, "rvSmartLensList"

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v3, v1, v4, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_7
    invoke-virtual {v3, v1, v4, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v1

    :goto_4
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    :cond_a
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->$smartLensList:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;Lcom/kwai/videoeditor/models/project/jb;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
