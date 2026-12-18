.class public final Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$3;->invoke(Liz3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lio/reactivex/Observable<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    const-string v1, "textId"

    move-object v6, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text"

    move-object v8, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    move-object v9, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ratio"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "effect"

    move-object/from16 v11, p5

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->f()Ljava/lang/ref/SoftReference;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    instance-of v4, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v4, :cond_1

    move-object v3, v1

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    :cond_1
    if-nez v3, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    move-object v3, v1

    :cond_2
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lngj;->a(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "9:16"

    :cond_4
    move-object v10, v1

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v4

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v5

    move-object v6, p1

    move-object/from16 v7, p6

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v11, p5

    invoke-virtual/range {v2 .. v11}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository;->a0(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$3$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
