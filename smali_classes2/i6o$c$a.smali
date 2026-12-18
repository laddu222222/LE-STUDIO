.class public Li6o$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/network/APICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6o$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dtf/face/network/APICallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li6o$c;


# direct methods
.method public constructor <init>(Li6o$c;)V
    .locals 0

    iput-object p1, p0, Li6o$c$a;->a:Li6o$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string p1, "stopPreviewError"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "errMsg"

    aput-object v1, p3, v0

    const/4 v0, 0x1

    aput-object p2, p3, v0

    const/4 p2, 0x4

    const-string v0, "photinusException"

    invoke-virtual {p1, p2, v0, p3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li6o$c$a;->a:Li6o$c;

    iget-object p1, p1, Li6o$c;->a:Li6o;

    iget-object p1, p1, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz p1, :cond_1

    const/16 p2, 0x6f

    :try_start_0
    const-string p3, ""

    invoke-virtual {p1, p2, p3}, Lcom/dtf/toyger/base/face/ToygerFaceService;->updateNativeState(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Li6o$c$a;->a:Li6o$c;

    iget-object v0, v0, Li6o$c;->a:Li6o;

    iget-object v0, v0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz v0, :cond_0

    const/16 v1, 0x6f

    :try_start_0
    invoke-virtual {v0, v1, p1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->updateNativeState(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
