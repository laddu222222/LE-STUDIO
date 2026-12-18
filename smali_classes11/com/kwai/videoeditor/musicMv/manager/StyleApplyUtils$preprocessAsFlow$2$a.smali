.class public final Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/service_interface/PackageProcessor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic b:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2$a;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2$a;->b:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 9

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v8, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v8}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2$a;->b:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public b(D)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2$a;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v9, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v1, v9

    move-wide v5, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 10

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v9, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v9

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2$a;->b:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public onStart()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2$a;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    iput-wide v5, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v9, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
