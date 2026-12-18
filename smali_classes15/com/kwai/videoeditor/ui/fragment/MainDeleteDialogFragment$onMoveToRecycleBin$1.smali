.class public final Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->J0()V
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
    c = "com.kwai.videoeditor.ui.fragment.MainDeleteDialogFragment$onMoveToRecycleBin$1"
    f = "MainDeleteDialogFragment.kt"
    i = {}
    l = {
        0xea,
        0xf0,
        0xf2,
        0xf4,
        0xf6,
        0xf8,
        0xfa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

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

    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->B0()I

    move-result p1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Lg24;)V

    const/4 v2, 0x1

    iput v2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_0
    :goto_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lbig;

    sget-object v1, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->ALL:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    invoke-direct {v0, v1}, Lbig;-><init>(Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->E0()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v1, Lcom/kwai/videoeditor/draft/model/DraftType;->NewMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->A0()J

    move-result-wide v2

    const/4 v4, 0x2

    iput v4, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->label:I

    invoke-virtual {p1, v1, v2, v3, p0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->g(Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->G0()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v1, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVCutDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->A0()J

    move-result-wide v2

    const/4 v4, 0x3

    iput v4, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->label:I

    invoke-virtual {p1, v1, v2, v3, p0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->g(Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->F0()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v1, Lcom/kwai/videoeditor/draft/model/DraftType;->PictureDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->A0()J

    move-result-wide v2

    const/4 v4, 0x4

    iput v4, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->label:I

    invoke-virtual {p1, v1, v2, v3, p0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->g(Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->C0()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->AiEditorDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->A0()J

    move-result-wide v3

    iput v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->label:I

    invoke-virtual {p1, v2, v3, v4, p0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->g(Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->D0()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v1, Lcom/kwai/videoeditor/draft/model/DraftType;->MixedDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->A0()J

    move-result-wide v2

    const/4 v4, 0x6

    iput v4, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->label:I

    invoke-virtual {p1, v1, v2, v3, p0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->g(Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v1, Lcom/kwai/videoeditor/draft/model/DraftType;->VpDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->A0()J

    move-result-wide v2

    const/4 v4, 0x7

    iput v4, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->label:I

    invoke-virtual {p1, v1, v2, v3, p0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->g(Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    const p1, 0x7f121e35

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->A0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "item_click_remove_bin"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->m(Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$onMoveToRecycleBin$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->dismissAllowingStateLoss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
