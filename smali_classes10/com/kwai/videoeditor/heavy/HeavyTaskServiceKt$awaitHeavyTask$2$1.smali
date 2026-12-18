.class public final Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt;->c(Lcom/kwai/videoeditor/heavy/HeavyTask;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/heavy/HeavyTaskResult<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/videoeditor/heavy/HeavyTaskResult<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Lcom/kwai/videoeditor/heavy/HeavyTaskResult<",
            "+TR;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$1;->$cont:Lyv2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/heavy/HeavyTaskResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$1;->invoke(Lcom/kwai/videoeditor/heavy/HeavyTaskResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/heavy/HeavyTaskResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/heavy/HeavyTaskResult<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$1;->$cont:Lyv2;

    invoke-interface {v0}, Lyv2;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Progress;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$1;->$cont:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
