.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->W4()V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.AINewComicRedrawPresenter$redrawParagraph$job$1"
    f = "AINewComicRedrawPresenter.kt"
    i = {}
    l = {
        0x149
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAINewComicRedrawPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AINewComicRedrawPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,452:1\n295#2,2:453\n774#2:455\n865#2,2:456\n1557#2:458\n1628#2,3:459\n*S KotlinDebug\n*F\n+ 1 AINewComicRedrawPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1\n*L\n318#1:453,2\n340#1:455\n340#1:456,2\n341#1:458\n341#1:459,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/AIGraphicNovelModelsKt;->c(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;)Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCharacterList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getRole()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_4
    move-object v7, v3

    :goto_0
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/AIGraphicNovelModelsKt;->d(Lcom/kwai/videoeditor/proto/kn/TTVCharacter;)Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_7

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_3
    move-object v9, p1

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicRedrawFetcher;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    const-string v5, ""

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getStyle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, v1

    goto :goto_5

    :cond_9
    :goto_4
    move-object v7, v5

    :goto_5
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v1

    goto :goto_6

    :cond_a
    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v1

    :goto_6
    move v10, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getExtra()Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVExtra;->getActionMode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v11, v1

    goto :goto_8

    :cond_c
    :goto_7
    move-object v11, v5

    :goto_8
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    move v12, v2

    goto :goto_a

    :cond_e
    :goto_9
    move v12, v4

    :goto_a
    move-object v5, p1

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Z)V

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicRedrawFetcher;->g(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    return-object v0

    :cond_f
    :goto_b
    check-cast p1, Lyjm;

    instance-of v0, p1, Lyjm$d;

    const-string v1, "getString(...)"

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    check-cast p1, Lyjm$d;

    invoke-virtual {p1}, Lyjm$d;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    sget p1, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_sensitive_error_hint:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_error_content_hint:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v4, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_10

    :cond_11
    instance-of v0, p1, Lyjm$b;

    if-eqz v0, :cond_12

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_failed:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_12
    instance-of v0, p1, Lyjm$e;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v8

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_14

    move v8, v4

    goto :goto_d

    :cond_14
    move v8, v2

    :goto_d
    if-eqz v8, :cond_15

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v7

    if-eqz v7, :cond_15

    move v7, v4

    goto :goto_e

    :cond_15
    move v7, v2

    :goto_e
    if-eqz v7, :cond_13

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v6

    if-eqz v6, :cond_17

    move-object v7, p1

    check-cast v7, Lyjm$e;

    invoke-virtual {v7}, Lyjm$e;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setRenderId(Ljava/lang/String;)V

    :cond_17
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->L4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v5, v2, v7, v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L0(Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lcom/kwai/videoeditor/proto/kn/TTVSegment;ZILjava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    :cond_19
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1a
    :goto_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
