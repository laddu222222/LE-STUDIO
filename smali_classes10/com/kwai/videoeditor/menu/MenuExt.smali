.class public final Lcom/kwai/videoeditor/menu/MenuExt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuExt.kt\ncom/kwai/videoeditor/menu/MenuExt\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,116:1\n46#2,4:117\n774#3:121\n865#3:122\n1557#3:123\n1628#3,3:124\n866#3:127\n*S KotlinDebug\n*F\n+ 1 MenuExt.kt\ncom/kwai/videoeditor/menu/MenuExt\n*L\n69#1:117,4\n105#1:121\n105#1:122\n106#1:123\n106#1:124,3\n105#1:127\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/menu/MenuExt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/AiFlowEntryItemDisableConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuExt;

    invoke-direct {v0}, Lcom/kwai/videoeditor/menu/MenuExt;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuExt;->a:Lcom/kwai/videoeditor/menu/MenuExt;

    const-string v0, "MenuExt"

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuExt;->b:Ljava/lang/String;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuExt;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/menu/MenuExt;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/MenuExt;->e(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuExt;->c:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuExt;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/menu/MenuExt;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/AiFlowEntryItemDisableConfig;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/menu/MenuExt$getAiFlowEntryDisableConfig$3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/menu/MenuExt$getAiFlowEntryDisableConfig$3;-><init>(Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Li44;)V
    .locals 8
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mainScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/menu/MenuExt$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/menu/MenuExt$a;-><init>(Ld44$a;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/menu/MenuExt$getAiFlowEntryDisableConfig$1;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/menu/MenuExt$getAiFlowEntryDisableConfig$1;-><init>(Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final g(I)Z
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuExt;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/menu/AiFlowEntryItemDisableConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/menu/AiFlowEntryItemDisableConfig;->getEntryDisable()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/menu/AiFlowEntryItemDisableConfig;->getClientMenukeyModelList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/menu/AIMenuKey;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/menu/AIMenuKey;->getValue()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move v3, v6

    :goto_4
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_6

    sget-object v1, Lhca;->a:Lhca;

    invoke-virtual {v1}, Lhca;->k()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Luyb;->a:Luyb$a;

    sget-object v2, Lcom/kwai/videoeditor/menu/MenuExt;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isMenuDisable menuKey:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "; "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/menu/MenuExt;->c:Ljava/util/List;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v0
.end method
