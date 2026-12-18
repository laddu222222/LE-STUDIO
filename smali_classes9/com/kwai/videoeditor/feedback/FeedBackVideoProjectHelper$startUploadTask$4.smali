.class public final Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->x(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lgf9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lgf9;


# direct methods
.method public constructor <init>(Lgf9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$4;->$listener:Lgf9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$4;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$4;->$listener:Lgf9;

    invoke-interface {p1}, Lgf9;->e()V

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$4;->$listener:Lgf9;

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-interface {p1, v0, v1}, Lgf9;->a(D)V

    return-void
.end method
