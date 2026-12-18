.class public final Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1$a;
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
    c = "com.kwai.videoeditor.cloudDraft.task.upload.DraftUploadTask$succeed$1"
    f = "DraftUploadTask.kt"
    i = {}
    l = {
        0x177,
        0x17f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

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

    new-instance p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;->label:I

    const v2, 0x7f12131b

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftType()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v1, Lcom/kwai/videoeditor/draft/model/DraftType;->VpDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iget-object v4, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v4

    iput v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;->label:I

    invoke-virtual {p1, v1, v4, v5, p0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->g(Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v1, Lcom/kwai/videoeditor/draft/model/DraftType;->NewMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iget-object v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v5

    iput v4, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;->label:I

    invoke-virtual {p1, v1, v5, v6, p0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->g(Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
