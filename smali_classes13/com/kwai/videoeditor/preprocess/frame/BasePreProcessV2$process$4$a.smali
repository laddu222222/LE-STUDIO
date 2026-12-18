.class public final Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxe6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$DoubleRef;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-wide p3, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/schedule/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/frame/a$a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v1}, Ldw1;->a(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    return-void
.end method

.method public b(D)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v7, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/preprocess/frame/a$b;-><init>(DLcom/kwai/videoeditor/preprocess/frame/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Lml5;Lcom/kwai/videoeditor/preprocess/schedule/a;Z)V
    .locals 6

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/preprocess/schedule/a$a;->a:Lcom/kwai/videoeditor/preprocess/schedule/a$a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->c:J

    const-wide/16 v0, 0x1

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p2, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    iget-object p3, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v0, p3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sget-object p3, Lcom/kwai/videoeditor/preprocess/frame/f$a;->a:Lcom/kwai/videoeditor/preprocess/frame/f$a;

    invoke-direct {p2, v0, v1, p3}, Lcom/kwai/videoeditor/preprocess/frame/a$b;-><init>(DLcom/kwai/videoeditor/preprocess/frame/f;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_1
    sget-object p3, Lcom/kwai/videoeditor/preprocess/schedule/a$d;->a:Lcom/kwai/videoeditor/preprocess/schedule/a$d;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p2, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/preprocess/frame/a$b;-><init>(DLcom/kwai/videoeditor/preprocess/frame/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto :goto_0

    :cond_2
    instance-of p3, p2, Lcom/kwai/videoeditor/preprocess/schedule/a$c;

    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p3, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    check-cast p2, Lcom/kwai/videoeditor/preprocess/schedule/a$c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/schedule/a$c;->a()Lcom/kwai/videoeditor/preprocess/frame/f;

    move-result-object p2

    invoke-direct {p3, v0, v1, p2}, Lcom/kwai/videoeditor/preprocess/frame/a$b;-><init>(DLcom/kwai/videoeditor/preprocess/frame/f;)V

    invoke-interface {p1, p3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto :goto_0

    :cond_3
    instance-of p3, p2, Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v3, Lcom/kwai/videoeditor/preprocess/frame/f$d;

    check-cast p2, Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;->b()I

    move-result v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p1, v4, v5, p2}, Lcom/kwai/videoeditor/preprocess/frame/f$d;-><init>(Lml5;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/frame/a$b;-><init>(DLcom/kwai/videoeditor/preprocess/frame/f;)V

    invoke-interface {p3, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto :goto_0

    :cond_4
    instance-of p3, p2, Lcom/kwai/videoeditor/preprocess/schedule/a$e;

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v3, Lcom/kwai/videoeditor/preprocess/frame/f$e;

    check-cast p2, Lcom/kwai/videoeditor/preprocess/schedule/a$e;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/schedule/a$e;->a()Ljava/util/Map;

    move-result-object p2

    invoke-direct {v3, p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/f$e;-><init>(Lml5;Ljava/util/Map;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/frame/a$b;-><init>(DLcom/kwai/videoeditor/preprocess/frame/f;)V

    invoke-interface {p3, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :goto_0
    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public onCancel()V
    .locals 0

    invoke-static {p0}, Lxe6$a;->a(Lxe6;)V

    return-void
.end method

.method public onStart()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v7, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/preprocess/frame/a$b;-><init>(DLcom/kwai/videoeditor/preprocess/frame/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/kwai/videoeditor/preprocess/frame/a$c;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Ldw1;->a(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    return-void
.end method
