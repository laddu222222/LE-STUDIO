.class public final Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;->Y3(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.music.presenter.MusicLocalExtractPresenter$addAudio$1"
    f = "MusicLocalExtractPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x8e
    }
    m = "invokeSuspend"
    n = {
        "suc"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $out:Ljava/lang/String;

.field public final synthetic $path:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->$out:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->$out:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->$path:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->$path:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->$out:Ljava/lang/String;

    invoke-direct {v4, p1, v5, v6, v2}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add local audio failed, message = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MusicLocalExtractPresenter"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->$out:Ljava/lang/String;

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x70

    const/4 v12, 0x0

    const-string v5, ""

    const-string v6, ""

    invoke-static/range {v3 .. v12}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;->a4(Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addAudio$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;->X3(Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$string;->has_download:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/16 p1, 0x3e8

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
