.class public final Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.view.MusicCreateNetItemView$bind$2$1"
    f = "MusicCreateNetItemView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;",
            "Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->$holder:Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->$holder:Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;-><init>(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->invoke(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$d;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object p1

    instance-of v0, p1, Lb3h;

    if-eqz v0, :cond_0

    check-cast p1, Lb3h;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->$holder:Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;

    invoke-virtual {p1}, Lb3h;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->l0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;F)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$bind$2$1;->$holder:Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;->k0(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView;Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
