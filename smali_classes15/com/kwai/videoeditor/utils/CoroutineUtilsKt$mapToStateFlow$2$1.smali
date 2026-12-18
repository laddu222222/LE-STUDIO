.class public final Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "TT;",
            "Ljava/lang/Object;",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lw8f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-TT;",
            "Ljava/lang/Object;",
            "-",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lw8f<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1;->b:Lw8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1$emit$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1$emit$1;-><init>(Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1$emit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1;->a:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1;->b:Lw8f;

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object p0, v0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1$emit$1;->label:I

    invoke-interface {p2, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    iget-object v0, p1, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1;->b:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$mapToStateFlow$2$1;->b:Lw8f;

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
