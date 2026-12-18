.class public final Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 EmojiTTVEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter\n+ 4 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 5 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,49:1\n50#2:50\n85#3,3:51\n88#3,4:62\n10#4,2:54\n13#4:59\n14#4:61\n15#5,3:56\n19#5:60\n*S KotlinDebug\n*F\n+ 1 EmojiTTVEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter\n*L\n87#1:54,2\n87#1:59\n87#1:61\n87#1:56,3\n87#1:60\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;


# direct methods
.method public constructor <init>(Lii7;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2;->a:Lii7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 10

    const-class v0, Lflo;

    instance-of v1, p2, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2$1;

    iget v2, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2$1;

    invoke-direct {v1, p0, p2}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object p1

    goto :goto_1

    :goto_2
    check-cast p1, Lflo;

    const-string v0, "emojiToVideo"

    const-string v3, "1"

    const-string v8, ""

    iput-object p2, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2$1;->label:I

    invoke-interface {p1, v0, v3, v8, v1}, Lflo;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v2, :cond_6

    return-object v2

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_3
    :try_start_2
    check-cast p2, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    if-eqz p2, :cond_7

    invoke-static {p2, v7, v6, v4}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->c(Lcom/kwai/videoeditor/network/utils/ServerResponse;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_4
    const-string v0, "EmojiTTV"

    const-string v3, "err"

    invoke-static {v0, v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    move-object p2, p1

    :goto_6
    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object v4, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v1}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    return-object v2

    :cond_8
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
