.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.record.changeVoice.ChangeVoiceV2$loadChangeVoice$2$4"
    f = "ChangeVoiceV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->invoke(Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/b;->y()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;->TYPE_CHANGE_VOICE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CvAudioPanelType;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/b;->F()V

    const-string v9, "ai_change_voice"

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;->Y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x2c

    const/4 v8, 0x0

    move-object v1, p1

    move-object v5, v9

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$2$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;->a0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, v1, v2, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;->h0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
