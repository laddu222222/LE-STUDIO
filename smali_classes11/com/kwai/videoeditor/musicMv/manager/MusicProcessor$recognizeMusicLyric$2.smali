.class public final Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;->e(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.musicMv.manager.MusicProcessor$recognizeMusicLyric$2"
    f = "MusicProcessor.kt"
    i = {
        0x0
    }
    l = {
        0x81
    }
    m = "invokeSuspend"
    n = {
        "start"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    sget-object v1, Lw1f;->a:Lw1f;

    invoke-virtual {v1}, Lw1f;->a()V

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;->a(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;->d()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v6, "getSupportFragmentManager(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$string;->str_lyric_identification:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;->a(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2$a;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2$a;-><init>(Li44;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object p1, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->f(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2$result$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    invoke-direct {v1, v6, v3}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2$result$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;Lg24;)V

    invoke-static {p1, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2$result$2;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2$result$2;-><init>(Lg24;)V

    iput-wide v4, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->J$0:J

    iput v2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->label:I

    invoke-static {p1, v1, p0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-wide v0, v4

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$recognizeMusicLyric$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;->a(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    sget-object v0, Lw1f;->a:Lw1f;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->d()Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    move-result-object v3

    :cond_6
    invoke-virtual {v0, v3, v4, v5}, Lw1f;->b(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
