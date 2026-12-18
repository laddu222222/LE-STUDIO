.class public final Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$r$1;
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
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $client:Landroid/os/Messenger;

.field public final synthetic $key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Messenger;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$r$1;->$client:Landroid/os/Messenger;

    iput-object p2, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$r$1;->$key:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$r$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$r$1;->$client:Landroid/os/Messenger;

    iget-object v1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$r$1;->$key:Ljava/lang/String;

    const/16 v2, 0x1000

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/heavy/HeavyTaskService;->d(Landroid/os/Messenger;Ljava/lang/String;ID)V

    return-void
.end method
