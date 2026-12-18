.class public final Lcom/kwai/videoeditor/component/comment/CommentService$commentReportData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/CommentService;-><init>()V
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
        "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/component/comment/CommentService$commentReportData$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/component/comment/CommentService$commentReportData$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/component/comment/CommentService$commentReportData$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/CommentService$commentReportData$2;->INSTANCE:Lcom/kwai/videoeditor/component/comment/CommentService$commentReportData$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentService$commentReportData$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->Companion:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;->a()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;->b()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;->c()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;->d()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;->e()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;->f()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;->g()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;->h()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
