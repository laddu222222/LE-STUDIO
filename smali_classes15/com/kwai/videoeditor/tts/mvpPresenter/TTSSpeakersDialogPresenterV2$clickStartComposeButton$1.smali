.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->clickStartComposeButton(Landroid/view/View;)V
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
    c = "com.kwai.videoeditor.tts.mvpPresenter.TTSSpeakersDialogPresenterV2$clickStartComposeButton$1"
    f = "TTSSpeakersDialogPresenterV2.kt"
    i = {}
    l = {
        0x1ac
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSSpeakersDialogPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSSpeakersDialogPresenterV2.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,830:1\n774#2:831\n865#2,2:832\n*S KotlinDebug\n*F\n+ 1 TTSSpeakersDialogPresenterV2.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1\n*L\n415#1:831\n415#1:832,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->h4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->y4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTtsBatchSelectList()Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v3, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->g4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->l4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->U0()Ljava/lang/String;

    move-result-object v5

    :cond_7
    sget-object v7, Lcom/kwai/videoeditor/tts/utils/a;->a:Lcom/kwai/videoeditor/tts/utils/a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/tts/utils/a;->j(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->y4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getModifiedTtsInfoLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    move v5, v2

    goto :goto_3

    :cond_9
    :goto_2
    move v5, v3

    :goto_3
    if-eqz v5, :cond_6

    move-object v5, v4

    :cond_a
    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->q4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;Lcom/kwai/videoeditor/models/project/l9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->i4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->l4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->r2()Ljava/util/List;

    move-result-object v4

    iput v3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->x0(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v3, :cond_c

    move v2, v3

    :cond_c
    if-eqz v2, :cond_d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->d4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;)V

    goto :goto_5

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$clickStartComposeButton$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->d4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
