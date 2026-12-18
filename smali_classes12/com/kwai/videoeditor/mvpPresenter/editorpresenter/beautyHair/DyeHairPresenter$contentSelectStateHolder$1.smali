.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$contentSelectStateHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$contentSelectStateHolder$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string p3, "key"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "path"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->getId()Ljava/lang/String;

    move-result-object p3

    const-string p4, "-1"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->setPath(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$contentSelectStateHolder$1$1;

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    const/4 p4, 0x0

    invoke-direct {v3, p1, p3, p2, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$contentSelectStateHolder$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;Ljava/lang/String;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_0
    return-void
.end method
