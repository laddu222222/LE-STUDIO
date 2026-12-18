.class public final Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->T(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V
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
    c = "com.kwai.videoeditor.component.comment.panel.model.CommentRepository$reportComment$1"
    f = "CommentRepository.kt"
    i = {}
    l = {
        0x35e,
        0x35f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $comment:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

.field public final synthetic $data:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

.field public final synthetic $photoId:Ljava/lang/String;

.field public final synthetic $photoType:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;ILcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->$comment:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->$photoId:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->$photoType:I

    iput-object p5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->$data:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->$comment:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->$photoId:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->$photoType:I

    iget-object v5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->$data:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;-><init>(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;ILcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->m(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lw8f;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    new-instance v4, Lgl3;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v3}, Lgl3;-><init>(II)V

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;-><init>(Ljava/lang/Object;)V

    iput v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-static {}, Ltl3;->a()Lol3;

    move-result-object v3

    const/4 v4, 0x0

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportNetParam;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->$comment:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->$photoId:Ljava/lang/String;

    iget v8, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->$photoType:I

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->$data:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->getType()I

    move-result v9

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->$data:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->getText()Ljava/lang/String;

    move-result-object v10

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportNetParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportNetParam;->toHashMap()Ljava/util/HashMap;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$reportComment$1;->label:I

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lol3$a;->e(Lol3;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
