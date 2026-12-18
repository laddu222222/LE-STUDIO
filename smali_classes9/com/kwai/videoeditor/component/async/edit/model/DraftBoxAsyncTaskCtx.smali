.class public final Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;
.super Ljava/lang/Object;

# interfaces
.implements Lm71;


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li44;J)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;->a:Li44;

    iput-wide p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;->b:J

    new-instance p1, Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx$requestIdManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx$requestIdManager$2;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;->c:Lndc;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;->b:J

    return-wide v0
.end method

.method public b()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lli7;->C()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;

    return-object v0
.end method

.method public getScope()Li44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;->a:Li44;

    return-object v0
.end method
