.class public final Lcom/kwai/videoeditor/models/editors/StepManager$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/StepManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/models/editors/StepManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/editors/StepManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager$1$1;->this$0:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/kwai/videoeditor/models/editors/StepEvent;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/StepEvent;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager$1$1;->this$0:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager;->access$handleStepEvent(Lcom/kwai/videoeditor/models/editors/StepManager;Lcom/kwai/videoeditor/models/editors/StepEvent;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/editors/StepEvent;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager$1$1;->emit(Lcom/kwai/videoeditor/models/editors/StepEvent;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
