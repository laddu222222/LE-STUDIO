.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.effect.videoeffect.VideoEffectListPresenter$initListener$1"
    f = "VideoEffectListPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEffectListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEffectListPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,959:1\n774#2:960\n865#2,2:961\n*S KotlinDebug\n*F\n+ 1 VideoEffectListPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1\n*L\n344#1:960\n344#1:961,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    invoke-virtual {v1}, Landroid/widget/TextView;->isShown()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lnun;->a:Lnun;

    invoke-virtual {v3, v1}, Lnun;->a(Landroid/widget/TextView;)Lkotlin/Pair;

    move-result-object v3

    sget-object v4, Lu0d;->a:Lu0d;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/16 v5, 0x1a

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-int v6, v6

    add-int/2addr v5, v6

    const/16 v6, -0xd

    invoke-static {v6}, Llce;->b(I)I

    move-result v6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v6, v3

    invoke-virtual {v4, v1, v2, v5, v6}, Lu0d;->a(Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;II)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;->isCommercial()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->setList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->s1()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
