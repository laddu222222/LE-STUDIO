.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$operationOption$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;-><init>(Lmk3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$operationOption$2;->this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$operationOption$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$operationOption$2;->this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;

    sget-object v2, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->COPY:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->C0()Lmk3;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmk3;->g()Z

    move-result v2

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_4

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->y0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/kwai/videoeditor/component/comment/utils/CommentExtKt;->f(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)Z

    move-result v2

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->y0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getClientTopComment()Z

    move-result v2

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    if-eqz v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->UNPIN:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->PIN:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->y0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getUserId()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v5

    :goto_4
    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->B0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->B0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->C0()Lmk3;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object v6, v5

    :goto_5
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    sget-object v2, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->DELETE:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->C0()Lmk3;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmk3;->f()Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v5

    :goto_6
    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    move v3, v4

    :cond_b
    :goto_7
    if-nez v3, :cond_d

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->y0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getUserId()Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->B0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->REPORT:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object v0
.end method
