.class public final Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->j1()V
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
    c = "com.kwai.videoeditor.ui.dialog.MusicClipDialog$initView$5"
    f = "MusicClipDialog.kt"
    i = {}
    l = {
        0x85
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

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

    new-instance p1, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5$duration$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-direct {v5, v6, v4}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5$duration$1;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {v5}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->a1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    move-result-object v5

    const-string v19, "binding"

    if-nez v5, :cond_3

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_3
    iget-object v15, v5, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->g:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    new-instance v20, Lcre;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {v5}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->e1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lbre;

    move-result-object v5

    const-string v6, "param"

    if-nez v5, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v5}, Lbre;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {v5}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->e1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lbre;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_5
    invoke-virtual {v5}, Lbre;->c()D

    move-result-wide v8

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {v5}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->e1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lbre;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_6
    invoke-virtual {v5}, Lbre;->b()D

    move-result-wide v10

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {v5}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->e1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lbre;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_7
    invoke-virtual {v5}, Lbre;->f()D

    move-result-wide v13

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {v5}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->e1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lbre;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v5}, Lbre;->e()D

    move-result-wide v16

    const/16 v18, 0x1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v21

    move-object/from16 v5, v20

    move-object v6, v7

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v1

    move-object/from16 v22, v15

    move-wide/from16 v15, v16

    move/from16 v17, v18

    move-object/from16 v18, v21

    invoke-direct/range {v5 .. v18}, Lcre;-><init>(Ljava/lang/String;DDDDDZLjava/util/List;)V

    const-wide/16 v8, 0x0

    iget-object v10, v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object/from16 v6, v22

    move-object/from16 v7, v20

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->n(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;Lcre;DLkq8;ZILjava/lang/Object;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {v5}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->a1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_9
    iget-object v5, v5, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "/ "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3e8

    int-to-double v7, v7

    mul-double/2addr v1, v7

    double-to-long v1, v1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initView$5;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->a1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v4, v1

    :goto_1
    iget-object v1, v4, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->g:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v3}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->s(DZ)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
