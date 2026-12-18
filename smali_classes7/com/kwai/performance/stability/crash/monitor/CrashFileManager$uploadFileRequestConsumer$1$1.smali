.class public final Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileRequestConsumer$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->E(Ljava/io/File;Ljava/lang/String;I)Lio/reactivex/Observable;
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
.field public final synthetic $logUUid:Ljava/lang/String;

.field public final synthetic $type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileRequestConsumer$1$1;->$logUUid:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileRequestConsumer$1$1;->$type:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileRequestConsumer$1$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileRequestConsumer$1$1;->$logUUid:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileRequestConsumer$1$1;->$type:I

    invoke-static {p1, v0}, Lln6;->d(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileRequestConsumer$1$1;->$logUUid:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileRequestConsumer$1$1;->$type:I

    const/4 v1, 0x2

    const-string v2, "file upload no allow by server"

    invoke-static {p1, v0, v2, v1}, Lln6;->b(Ljava/lang/String;ILjava/lang/String;I)V

    :goto_0
    return-void
.end method
