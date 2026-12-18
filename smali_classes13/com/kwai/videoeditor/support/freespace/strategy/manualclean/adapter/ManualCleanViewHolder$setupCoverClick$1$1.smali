.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->z(Lcom/kwai/component/mainpaging/entity/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1$a;
    }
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
    c = "com.kwai.videoeditor.support.freespace.strategy.manualclean.adapter.ManualCleanViewHolder$setupCoverClick$1$1"
    f = "ManualCleanViewHolder.kt"
    i = {}
    l = {
        0x106,
        0x111,
        0x112,
        0x113
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/component/mainpaging/entity/a;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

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

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->label:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->r()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    move-result-object v0

    iget-object v5, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v5}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v6}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v6

    iput v4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->label:I

    invoke-virtual {v0, v5, v6, v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;->O(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    :goto_0
    iget-object v5, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->s()Lixf;

    move-result-object v5

    invoke-virtual {v5}, Lixf;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->s()Lixf;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v6}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lixf;->c(Ljava/lang/String;)Z

    move-result v5

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v5}, Lcom/kwai/component/mainpaging/entity/a;->l()Z

    move-result v5

    :goto_1
    instance-of v6, v0, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v6, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->q()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    invoke-virtual {v1, v0, v2, v5, v3}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;->d(Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;ZI)V

    goto/16 :goto_2

    :cond_6
    instance-of v6, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v6, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->q()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    invoke-virtual {v1, v0, v2, v5, v3}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;->c(Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;ZI)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v0

    sget-object v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v4, :cond_a

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_8

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->q()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/draft/model/DraftType;->MixedDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v4}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    iput v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->label:I

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v4

    move v5, v6

    move v6, v7

    move-object v7, p0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->o(Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/draft/model/DraftType;JZILg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    return-object v10

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->q()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/draft/model/DraftType;->PictureDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v4}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->label:I

    move-object v2, v3

    move-wide v3, v4

    move v5, v6

    move v6, v7

    move-object v7, p0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->o(Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/draft/model/DraftType;JZILg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    return-object v10

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->q()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v4}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    iput v3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;->label:I

    move-wide v3, v4

    move v5, v6

    move v6, v7

    move-object v7, p0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->o(Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/draft/model/DraftType;JZILg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    return-object v10

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
