.class public final Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->bind(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lg24<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.compoundeffect.view.AiFilterContentModel2$bind$1"
    f = "AiFilterContentModel2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/ky/library/recycler/deftult/e;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$1;->invoke(ZLcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$1;-><init>(Lg24;)V

    iput-boolean p1, v0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$1;->Z$0:Z

    iput-object p2, v0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$1;->L$0:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$1;->Z$0:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ky/library/recycler/deftult/e;

    if-eqz p1, :cond_0

    sget-object p1, Li90;->a:Li90;

    return-object p1

    :cond_0
    instance-of p1, v0, Lcom/ky/library/recycler/deftult/e$d;

    if-eqz p1, :cond_2

    check-cast v0, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object p1

    instance-of v0, p1, Lb3h;

    if-eqz v0, :cond_1

    check-cast p1, Lb3h;

    invoke-virtual {p1}, Lb3h;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lg90;->b(F)F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Lg90;->b(F)F

    move-result p1

    :goto_0
    invoke-static {p1}, Lg90;->a(F)Lg90;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Lh90;->a:Lh90;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
