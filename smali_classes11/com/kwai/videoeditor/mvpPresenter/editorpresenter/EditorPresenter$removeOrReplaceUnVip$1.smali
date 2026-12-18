.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->g5(Lcom/kwai/videoeditor/common/UnVipType;Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/common/UnVipState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dir:Ljava/lang/String;

.field public final synthetic $loading:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $materialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $type:Lcom/kwai/videoeditor/common/UnVipType;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/util/List;Lcom/kwai/videoeditor/common/UnVipType;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            ">;",
            "Lcom/kwai/videoeditor/common/UnVipType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;->$loading:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;->$materialList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;->$type:Lcom/kwai/videoeditor/common/UnVipType;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;->$dir:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;->invoke(Lcom/kwai/videoeditor/common/UnVipState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/common/UnVipState;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->a:Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->d()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object v1

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;->$loading:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;->$materialList:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;->$type:Lcom/kwai/videoeditor/common/UnVipType;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1;->$dir:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$removeOrReplaceUnVip$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Ljava/util/List;Lcom/kwai/videoeditor/common/UnVipType;Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
