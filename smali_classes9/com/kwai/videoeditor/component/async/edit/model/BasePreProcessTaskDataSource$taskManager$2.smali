.class public final Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$taskManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;-><init>(Lm71;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Laea;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$taskManager$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Laea;
    .locals 3

    sget-object v0, Laea;->d:Laea$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$taskManager$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->b(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Lm71;

    move-result-object v1

    invoke-interface {v1}, Lm71;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laea$a;->e(Ljava/lang/String;)Laea;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$taskManager$2;->invoke()Laea;

    move-result-object v0

    return-object v0
.end method
