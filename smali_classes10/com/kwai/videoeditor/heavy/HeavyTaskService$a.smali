.class public final Lcom/kwai/videoeditor/heavy/HeavyTaskService$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/heavy/HeavyTaskService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/heavy/HeavyTaskService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/heavy/HeavyTaskService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$a;->a:Lcom/kwai/videoeditor/heavy/HeavyTaskService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$a;->a:Lcom/kwai/videoeditor/heavy/HeavyTaskService;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskService;->c(Lcom/kwai/videoeditor/heavy/HeavyTaskService;Landroid/os/Message;)V

    return-void
.end method
