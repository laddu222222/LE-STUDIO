.class public final Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->s(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;)V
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
    c = "com.kwai.videoeditor.musicMv.manager.MusicMvGenerateManger$switchStyle$1"
    f = "MusicMvGenerateManger.kt"
    i = {}
    l = {
        0x9a,
        0xa5,
        0xa6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $styleBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->$styleBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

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

    new-instance p1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->$styleBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;-><init>(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->label:I

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->$styleBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    sget-object v3, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;->b:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;->h(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->setPath(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    :cond_4
    move v14, v3

    goto :goto_1

    :cond_5
    iget-object v0, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->$styleBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v4, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->$styleBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    iget-object v4, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-static {v5}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    cmpg-float v0, v0, v4

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_0

    :cond_6
    move v0, v3

    :goto_0
    if-nez v0, :cond_4

    move v14, v2

    :goto_1
    iget-object v0, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v0

    iget-object v3, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    sget-object v4, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Generate:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    new-instance v5, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    sget-object v11, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;->Success:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    iget-object v12, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->$styleBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x14

    const/16 v17, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v21}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    move-result-object v3

    iput v2, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->label:I

    invoke-interface {v0, v3, v7}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_2
    iget-object v0, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    iget-object v2, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->$styleBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->h(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-static {v3}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->a(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    iput v1, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->label:I

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->j(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_8
    :goto_3
    iget-object v0, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v0

    iget-object v1, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    sget-object v11, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Success:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    move-result-object v1

    iput v9, v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;->label:I

    invoke-interface {v0, v1, v7}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
