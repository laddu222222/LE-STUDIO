.class public final Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.fragment.MusicMultiPageFragment$initListener$1$1"
    f = "MusicMultiPageFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/entity/IMusicUI;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1$1;->invoke(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;->w0(Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$initListener$1$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;

    const-string v1, "MusicSubMainFragment"

    const-string v2, "favourite tab is found."

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lnun;->a:Lnun;

    invoke-virtual {v1, p1}, Lnun;->a(Landroid/widget/TextView;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    const/16 v3, -0xd

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v3, v1

    invoke-static {v0, p1, v2, v3}, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;->A0(Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;Landroid/view/View;II)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
