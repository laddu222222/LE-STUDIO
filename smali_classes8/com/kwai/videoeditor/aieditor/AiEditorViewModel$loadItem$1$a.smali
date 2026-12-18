.class public final Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lm89;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;",
            "Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->c:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    iput-object p4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)V
    .locals 2

    const-string/jumbo v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadItem onSuccess index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiEditorViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->O(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->c:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->a:I

    invoke-static {v0, v1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->X(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;ILcom/kwai/videoeditor/proto/kn/AILiteEditModel;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iget v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->a:I

    new-instance v1, Lt80$h;

    invoke-direct {v1, p1}, Lt80$h;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->U0(ILt80;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadItem onFailed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiEditorViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->O(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->c:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;->a:I

    new-instance v2, Lt80$f;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p2}, Lt80$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->U0(ILt80;)V

    return-void
.end method
