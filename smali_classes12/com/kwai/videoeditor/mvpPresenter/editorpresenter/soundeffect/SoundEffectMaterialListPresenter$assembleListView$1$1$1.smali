.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1;->invoke(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.soundeffect.SoundEffectMaterialListPresenter$assembleListView$1$1$1"
    f = "SoundEffectMaterialListPresenter.kt"
    i = {}
    l = {
        0x93,
        0x95
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->$itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->$itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->g()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->$itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->e(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->f()Lv8f;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->$itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget p1, Lcom/kwai/videoeditor/R$string;->sticker_follow_toast:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object p1, Lhip;->a:Lhip;

    const-wide/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, Lhip;->c(J)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->$itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SoundEffectMaterialBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SoundEffectMaterialBean;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->$itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SoundEffectMaterialBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SoundEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->$itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SoundEffectMaterialBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SoundEffectMaterialBean;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->p()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, p1

    goto :goto_4

    :cond_7
    :goto_3
    move-object v6, v0

    :goto_4
    const/4 v7, 0x1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->n()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, p1

    goto :goto_6

    :cond_9
    :goto_5
    move-object v8, v0

    :goto_6
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectReportUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->$itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SoundEffectMaterialBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SoundEffectMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "-10002"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "search"

    goto :goto_7

    :cond_a
    const-string p1, "categoty"

    :goto_7
    move-object v2, p1

    sget-object v0, Lxrd;->a:Lxrd;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->$itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter$assembleListView$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectMaterialListPresenter;->g4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    const-string v3, "SoundEffect"

    const-string v4, "collect"

    invoke-virtual/range {v0 .. v5}, Lxrd;->f(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_8

    :cond_b
    sget p1, Lcom/kwai/videoeditor/R$string;->community_collect_failed_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
