.class public final Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeStateWhenInited$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->f(Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeStateWhenInited$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeStateWhenInited$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeStateWhenInited$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeStateWhenInited$1;->INSTANCE:Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeStateWhenInited$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeStateWhenInited$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    const-string v2, "EditorStateHolder"

    if-eqz v0, :cond_0

    const-string p1, "consume state cancelled"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->c()Lcs3;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "consume state failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->c()Lcs3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcs3;->a(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_1
    const-string p1, "consume state success"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->c()Lcs3;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlinx/coroutines/o;->h()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {}, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->c()Lcs3;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lcs3;->n(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->a:Lcom/kwai/videoeditor/edit/main/EditorStateHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->a(Lcom/kwai/videoeditor/edit/main/EditorStateHolder;)V

    return-void
.end method
