.class public final Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $r:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/heavy/HeavyTaskService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/heavy/HeavyTaskService;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$1;->this$0:Lcom/kwai/videoeditor/heavy/HeavyTaskService;

    iput-object p2, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$1;->$r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$1;->invoke(Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "$this$onResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$1;->this$0:Lcom/kwai/videoeditor/heavy/HeavyTaskService;

    iget-object v1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$1;->$r:Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/heavy/HeavyTaskService;->a(Lcom/kwai/videoeditor/heavy/HeavyTaskService;Landroid/os/Bundle;Ljava/lang/Object;)V

    return-void
.end method
