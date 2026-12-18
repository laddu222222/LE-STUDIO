.class public Lfaceverify/m$c;
.super Ljava/lang/Object;

# interfaces
.implements Lxp8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfaceverify/m;->a(Lxp8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxp8<",
        "Landroid/hardware/Camera$Parameters;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxp8;


# direct methods
.method public constructor <init>(Lfaceverify/m;Lxp8;)V
    .locals 0

    iput-object p2, p0, Lfaceverify/m$c;->a:Lxp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/hardware/Camera$Parameters;

    iget-object v0, p0, Lfaceverify/m$c;->a:Lxp8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lxp8;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string v0, "getCameraParams"

    const-string v1, "callbackIsNull"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Chameleon"

    invoke-virtual {p1, v1, v2, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method
