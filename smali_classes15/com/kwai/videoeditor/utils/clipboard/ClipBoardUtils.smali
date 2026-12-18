.class public final Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nClipBoardUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipBoardUtils.kt\ncom/kwai/videoeditor/utils/clipboard/ClipBoardUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,417:1\n1#2:418\n1863#3,2:419\n1755#3,3:421\n1755#3,3:424\n216#4,2:427\n*S KotlinDebug\n*F\n+ 1 ClipBoardUtils.kt\ncom/kwai/videoeditor/utils/clipboard/ClipBoardUtils\n*L\n166#1:419,2\n201#1:421,3\n213#1:424,3\n406#1:427,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Lcs3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcs3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static f:J

.field public static volatile g:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    const-string v0, "ClipBoardUtils"

    sput-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->c:Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->d:Li44;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->j(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->l(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->m(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->o()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->s()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->w(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->g:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Landroid/content/Context;IJZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x3

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    const-wide/16 p3, 0xc8

    :cond_2
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 p5, 0x1

    :cond_3
    move v5, p5

    move-object v0, p0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->p(Landroid/content/Context;IJZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/content/Context;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$readClipboardTextOnMain$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$readClipboardTextOnMain$2;-><init>(Landroid/content/Context;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final B()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->d:Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;->a()Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->o()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lpsj;->a:Lpsj;

    invoke-virtual {v2, v0, v1}, Lpsj;->f(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->m(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final C(Ljava/util/HashMap;Landroid/app/Activity;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;-><init>(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->label:I

    const/4 v3, 0x1

    const-string v4, "getTemplateInfoByComment"

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :pswitch_2
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :pswitch_3
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    :try_start_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, v2

    move-object v2, p2

    goto/16 :goto_5

    :pswitch_4
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/app/Activity;

    :try_start_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :pswitch_5
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/app/Activity;

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "getTemplateInfoByComment start"

    invoke-static {v4, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p3

    invoke-virtual {p3}, Ly7d;->D()Ly7d;

    move-result-object p3

    new-instance v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$content$1;

    invoke-direct {v2, v5}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$content$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :cond_1
    :goto_1
    check-cast p3, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getTemplateInfoByComment start "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    if-ne v6, v3, :cond_3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    if-eqz v3, :cond_c

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$scene$1;

    invoke-direct {v3, p3, p1, v5}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$scene$1;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lg24;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, p3

    move-object p3, p1

    move-object p1, v7

    :goto_4
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_5

    return-object v5

    :cond_5
    const-string v2, "checkValidContent success"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->x(Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$result$1;

    invoke-direct {v3, p1, p3, v5}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$result$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v3, p2

    move-object v7, v2

    move-object v2, p1

    move-object p1, p3

    move-object p3, v7

    :goto_5
    check-cast p3, Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;

    sget-object p2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->v(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v7, p3

    move-object p3, p2

    move-object p2, v7

    :goto_6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;

    invoke-direct {p3, p2, v2, v3, v5}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;-><init>(Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;Ljava/lang/String;Landroid/app/Activity;Lg24;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->label:I

    invoke-static {p1, p3, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_7
    return-object v5

    :cond_9
    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;->isSuccessful()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p3

    new-instance v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$2;

    invoke-direct {v2, v5}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$2;-><init>(Lg24;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->L$3:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    return-object v1

    :cond_a
    :goto_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;->getData()Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->setScene(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;->getData()Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    move-result-object p1

    return-object p1

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_a

    :goto_9
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_a
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getTemplateInfoByComment error "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$1;-><init>(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcs3;

    iget-object v0, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->s()Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "awaitKwaiLinkValidMap: already available, map="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->s()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->s()Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->c:Ljava/lang/String;

    const-string v2, "awaitKwaiLinkValidMap: map empty, registering observer"

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->b:Lcs3;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlinx/coroutines/o;->isActive()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_6

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    invoke-static {v4, v3, v4}, Les3;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lcs3;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$deferred$1$2$1$observer$1;

    invoke-direct {v6, v2, v5}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$deferred$1$2$1$observer$1;-><init>(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Lcs3;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-string v7, "commenPasteKeyword"

    new-instance v8, Ll73;

    invoke-direct {v8, v6}, Ll73;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v7, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->addObserver(Ljava/lang/String;Lcy3;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$deferred$1$2$1$1;

    invoke-direct {v2, v6}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$deferred$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5, v2}, Lkotlinx/coroutines/o;->f(Lkotlin/jvm/functions/Function1;)Lic5;

    sput-object v5, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->b:Lcs3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v2, v5

    :cond_6
    monitor-exit p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->s()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "awaitKwaiLinkValidMap: double-check hit, map="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->s()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, p1}, Lcs3;->n(Ljava/lang/Object;)Z

    monitor-enter p0

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->b:Lcs3;

    if-ne p1, v2, :cond_7

    sput-object v4, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->b:Lcs3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->s()Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_8
    const-string v5, "awaitKwaiLinkValidMap: waiting for observer (timeout=1000ms)"

    invoke-static {p1, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x3e8

    new-instance p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$3;

    invoke-direct {p1, v2, v4}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$3;-><init>(Lcs3;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$1;->label:I

    invoke-static {v5, v6, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->d(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move-object v0, p0

    move-object v1, v2

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, p1}, Lcs3;->n(Ljava/lang/Object;)Z

    monitor-enter v0

    :try_start_2
    sget-object p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->b:Lcs3;

    if-ne p1, v1, :cond_a

    sput-object v4, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->b:Lcs3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    monitor-exit v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->s()Ljava/util/HashMap;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "awaitKwaiLinkValidMap: done, map="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->d:Li44;

    invoke-interface {v0}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/o;->T1:Lkotlinx/coroutines/o$b;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lf2a;->k(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    if-ne v6, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eqz v4, :cond_0

    const/4 v4, 0x2

    invoke-static {p1, v3, v5, v4, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_3
    return-object v2
.end method

.method public final m(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lk73;->a:Lk73;

    invoke-virtual {v0, p1}, Lk73;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final n()Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->g:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sput-object v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->g:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    return-object v0
.end method

.method public final o()Ljava/lang/CharSequence;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->d:Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;->a()Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final p(Landroid/content/Context;IJZLg24;)Ljava/lang/Object;
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJZ",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;

    iget v2, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;-><init>(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$1:I

    iget-boolean v10, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->Z$0:Z

    iget-wide v11, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->J$0:J

    iget v13, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$0:I

    iget-object v14, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v1

    move v8, v9

    move-object v1, v14

    move-object v14, v15

    move/from16 v16, v5

    move-object v5, v3

    move v3, v13

    move v13, v4

    move/from16 v4, v16

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$1:I

    iget-boolean v10, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->Z$0:Z

    iget-wide v11, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->J$0:J

    iget v13, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$0:I

    iget-object v14, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v16, v11

    move-object v11, v1

    move-object v12, v3

    move v3, v13

    move-object v1, v14

    move-object v14, v15

    :goto_1
    move v13, v4

    move-wide/from16 v4, v16

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v7, v0

    move-object v0, v1

    move-object v5, v3

    move v8, v9

    move v3, v13

    move-object v1, v14

    move-object v14, v15

    goto/16 :goto_b

    :cond_3
    iget v4, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$1:I

    iget-boolean v10, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->Z$0:Z

    iget-wide v11, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->J$0:J

    iget v13, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$0:I

    iget-object v14, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v5, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v7, v0

    move-object v0, v1

    move-object v14, v5

    move v8, v9

    move-object v1, v15

    :goto_2
    move-object v5, v3

    move v3, v13

    goto/16 :goto_b

    :cond_4
    iget v4, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$1:I

    iget-boolean v5, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->Z$0:Z

    iget-wide v10, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->J$0:J

    iget v12, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$0:I

    iget-object v13, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v14, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v15, v14

    move-wide/from16 v16, v10

    move v10, v5

    move-object v5, v13

    move v13, v12

    :goto_3
    move-wide/from16 v11, v16

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v7, v0

    move-object v0, v1

    move v8, v9

    move-object v1, v13

    move/from16 v16, v5

    move-object v5, v3

    move v3, v12

    move-wide v11, v10

    move/from16 v10, v16

    goto/16 :goto_b

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-wide/from16 v4, p3

    move/from16 v10, p5

    move v13, v0

    move-object v11, v1

    move-object v14, v2

    move-object v12, v3

    move-object/from16 v1, p1

    move/from16 v3, p2

    :goto_4
    if-gt v13, v3, :cond_f

    if-nez v1, :cond_6

    :try_start_3
    sget-object v0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->d:Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;->a()Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v1

    :goto_5
    iput-object v14, v11, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$1:Ljava/lang/Object;

    iput-object v8, v11, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$2:Ljava/lang/Object;

    iput v3, v11, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$0:I

    iput-wide v4, v11, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->J$0:J

    iput-boolean v10, v11, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->Z$0:Z

    iput v13, v11, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$1:I

    iput v9, v11, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->label:I

    invoke-virtual {v14, v0, v11}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->A(Landroid/content/Context;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    if-ne v0, v12, :cond_7

    return-object v12

    :cond_7
    move-object v15, v14

    move-wide/from16 v16, v4

    move-object v5, v1

    move-object v1, v11

    move v4, v13

    move v13, v3

    move-object v3, v12

    goto :goto_3

    :goto_6
    :try_start_4
    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_c

    iput-object v15, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$2:Ljava/lang/Object;

    iput v13, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$0:I

    iput-wide v11, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->J$0:J

    iput-boolean v10, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->Z$0:Z

    iput v4, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$1:I

    iput v7, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->label:I

    invoke-virtual {v15, v14, v1}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->w(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    move-object/from16 v16, v15

    move-object v15, v5

    move-object/from16 v5, v16

    :goto_7
    :try_start_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const-string v7, "..."

    const/16 v9, 0x32

    if-nez v0, :cond_9

    :try_start_6
    sget-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->c:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u526a\u5207\u677f\u5185\u5bb9\u4e0d\u5305\u542b\u5feb\u624b\u57df\u540d\uff0c\u8df3\u8fc7\u5904\u7406\uff08\u5408\u89c4\u8981\u6c42\uff09: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v9}, Lkotlin/text/StringsKt___StringsKt;->y1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :catch_3
    move-exception v0

    move-object v7, v0

    move-object v0, v1

    move-object v14, v5

    move-object v1, v15

    goto/16 :goto_a

    :cond_9
    if-eqz v10, :cond_b

    invoke-virtual {v5, v14}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u526a\u5207\u677f\u5185\u5bb9\u91cd\u590d\uff0c\u8df3\u8fc7\u5904\u7406: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v9}, Lkotlin/text/StringsKt___StringsKt;->y1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_a
    invoke-virtual {v5, v14}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->x(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u83b7\u53d6\u5230\u65b0\u7684\u526a\u5207\u677f\u5185\u5bb9: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v9}, Lkotlin/text/StringsKt___StringsKt;->y1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    return-object v14

    :catch_4
    move-exception v0

    move-object v7, v0

    move-object v0, v1

    move-object v14, v5

    move-object v1, v15

    const/4 v6, 0x3

    goto :goto_a

    :cond_b
    return-object v14

    :cond_c
    add-int/lit8 v4, v4, 0x1

    :try_start_8
    sget-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u7b2c "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " \u6b21\u83b7\u53d6\u526a\u5207\u677f\u5185\u5bb9\u4e3a\u7a7a\uff0c"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms \u540e\u91cd\u8bd5"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$1:Ljava/lang/Object;

    iput v13, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$0:I

    iput-wide v11, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->J$0:J

    iput-boolean v10, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->Z$0:Z

    iput v4, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$1:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    const/4 v6, 0x3

    :try_start_9
    iput v6, v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->label:I

    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_d
    move-object v14, v15

    move-wide/from16 v16, v11

    move-object v11, v1

    move-object v12, v3

    move-object v1, v5

    move v3, v13

    goto/16 :goto_1

    :goto_8
    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_4

    :catch_5
    move-exception v0

    goto :goto_9

    :catch_6
    move-exception v0

    const/4 v6, 0x3

    :goto_9
    move-object v7, v0

    move-object v0, v1

    move-object v1, v5

    move-object v14, v15

    :goto_a
    const/4 v8, 0x1

    goto/16 :goto_2

    :catch_7
    move-exception v0

    move-object v7, v0

    move-object v0, v1

    move-object v1, v5

    move v8, v9

    move-object v14, v15

    goto/16 :goto_2

    :catch_8
    move-exception v0

    move-object v7, v0

    move v8, v9

    move-object v0, v11

    move-wide/from16 v16, v4

    move-object v5, v12

    move-wide/from16 v11, v16

    move v4, v13

    :goto_b
    add-int/lit8 v13, v4, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u83b7\u53d6\u526a\u5207\u677f\u5185\u5bb9\u5931\u8d25 (\u5c1d\u8bd5 "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v3, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "): "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "ClipBoardUtils"

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v13, v3, :cond_e

    iput-object v14, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$0:I

    iput-wide v11, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->J$0:J

    iput-boolean v10, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->Z$0:Z

    iput v13, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->I$1:I

    const/4 v4, 0x4

    iput v4, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->label:I

    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_e

    return-object v5

    :cond_e
    :goto_c
    move v9, v8

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-wide/from16 v16, v11

    move-object v11, v0

    move-object v12, v5

    move-wide/from16 v4, v16

    goto/16 :goto_4

    :cond_f
    move-object v1, v8

    return-object v1
.end method

.method public final r(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->d:Li44;

    new-instance v4, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p3, v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardTextOnAppResumeWithDedup$1;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method

.method public final s()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "commenPasteKeyword"

    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final t(Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;-><init>(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$content$1;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$content$1;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$hasValidClipboardContent$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->i(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_2
    check-cast p1, Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v5

    :goto_4
    if-nez v4, :cond_8

    move-object v3, v1

    goto :goto_5

    :cond_8
    sget-object v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v3, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->e:Ljava/lang/String;

    :cond_9
    :goto_5
    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v2

    goto :goto_7

    :cond_b
    :goto_6
    move v1, v5

    :goto_7
    if-eqz v1, :cond_c

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_c
    invoke-virtual {v0, v3, p1}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->l(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hasValidClipboardContent: content="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x32

    invoke-static {v3, v6}, Lkotlin/text/StringsKt___StringsKt;->y1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", kwaiLinkValidMap="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", matchedKey="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    move v5, v2

    :goto_8
    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return v1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->e:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-wide v4, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->f:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xea60

    cmp-long p1, v2, v4

    if-gez p1, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method

.method public final v(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isTemplateFissionKwaiLink$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isTemplateFissionKwaiLink$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isTemplateFissionKwaiLink$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isTemplateFissionKwaiLink$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isTemplateFissionKwaiLink$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isTemplateFissionKwaiLink$1;-><init>(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isTemplateFissionKwaiLink$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isTemplateFissionKwaiLink$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isTemplateFissionKwaiLink$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    :goto_1
    move p2, v4

    :goto_2
    if-eqz p2, :cond_5

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    iput-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isTemplateFissionKwaiLink$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isTemplateFissionKwaiLink$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->i(Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string v0, "<get-values>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    move v1, v4

    goto :goto_4

    :cond_9
    move v1, v3

    :goto_4
    if-eqz v1, :cond_a

    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt__StringsKt;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v4

    goto :goto_5

    :cond_a
    move v0, v3

    :goto_5
    if-eqz v0, :cond_8

    move v3, v4

    :cond_b
    :goto_6
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final w(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isValidKuaishouLink$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isValidKuaishouLink$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isValidKuaishouLink$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isValidKuaishouLink$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isValidKuaishouLink$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isValidKuaishouLink$1;-><init>(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isValidKuaishouLink$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isValidKuaishouLink$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isValidKuaishouLink$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    :goto_1
    move p2, v4

    :goto_2
    if-eqz p2, :cond_5

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    iput-object p1, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isValidKuaishouLink$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$isValidKuaishouLink$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->i(Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string v0, "<get-values>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    move v1, v4

    goto :goto_4

    :cond_9
    move v1, v3

    :goto_4
    if-eqz v1, :cond_a

    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt__StringsKt;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v4

    goto :goto_5

    :cond_a
    move v0, v3

    :goto_5
    if-eqz v0, :cond_8

    move v3, v4

    :cond_b
    :goto_6
    if-nez v3, :cond_c

    sget-object p2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u526a\u5207\u677f\u5185\u5bb9\u4e0d\u5305\u542b\u5feb\u624b\u57df\u540d: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-static {p1, v1}, Lkotlin/text/StringsKt___StringsKt;->y1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    sput-object p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->f:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->z(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v9, "platform"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    const-string v1, "content"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v3, "KS_COPY_URL_LAND"

    const-string v6, "APP_GENERAL"

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6807\u8bb0\u5185\u5bb9\u4e3a\u5168\u5c40\u5df2\u5904\u7406: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x32

    invoke-static {p1, v2}, Lkotlin/text/StringsKt___StringsKt;->y1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "...  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClipBoardUtils"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, "\u3010\u5feb\u5f71VIP\u3011\u52a9\u529b\u514d\u8d39\u83b7\u5f97\u5feb\u5f71VIP"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "kwaiying"

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    const-string v5, "\uff0c"

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string p1, "substring(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public final z(Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->s()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-eqz v3, :cond_0

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {p1, v1, v4, v3, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "other"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
