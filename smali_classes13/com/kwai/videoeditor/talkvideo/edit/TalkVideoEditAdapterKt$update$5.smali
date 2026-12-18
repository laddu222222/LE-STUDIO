.class public final Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->s(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.edit.TalkVideoEditAdapterKt$update$5"
    f = "TalkVideoEditAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/features/text/util/f;

.field public final synthetic $this_update:Lpz9;

.field public label:I


# direct methods
.method public constructor <init>(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpz9;",
            "Lcom/kwai/videoeditor/features/text/util/f;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;->$this_update:Lpz9;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;->$item:Lcom/kwai/videoeditor/features/text/util/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;->$this_update:Lpz9;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;->$item:Lcom/kwai/videoeditor/features/text/util/f;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;-><init>(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;->$this_update:Lpz9;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;->$item:Lcom/kwai/videoeditor/features/text/util/f;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->j(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
