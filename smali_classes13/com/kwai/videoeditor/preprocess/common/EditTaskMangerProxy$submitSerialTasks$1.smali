.class public final Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$submitSerialTasks$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->a(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $statusListener:Lcom/kwai/videoeditor/editTask/c;

.field public final synthetic $tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            ">;",
            "Lcom/kwai/videoeditor/editTask/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$submitSerialTasks$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$submitSerialTasks$1;->$tasks:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$submitSerialTasks$1;->$statusListener:Lcom/kwai/videoeditor/editTask/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$submitSerialTasks$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$submitSerialTasks$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$submitSerialTasks$1;->$tasks:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$submitSerialTasks$1;->$statusListener:Lcom/kwai/videoeditor/editTask/c;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->c(Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V

    return-void
.end method
