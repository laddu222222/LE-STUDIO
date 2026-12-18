.class public final Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/TextManagePresenter;->r4(Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/textLibrary/model/TextManageMaterialCategory;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.textLibrary.TextManagePresenter$fetAIGraphicNovelCategory$2"
    f = "TextManagePresenter.kt"
    i = {}
    l = {
        0x121
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextManagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextManagePresenter.kt\ncom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,538:1\n1557#2:539\n1628#2,3:540\n*S KotlinDebug\n*F\n+ 1 TextManagePresenter.kt\ncom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2\n*L\n290#1:539\n290#1:540,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $businessScene:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;->$businessScene:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;->$businessScene:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;-><init>(Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/textLibrary/model/TextManageMaterialCategory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object p1

    const-class v1, Lhhn;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lhhn;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;->$businessScene:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iput v2, p0, Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;->label:I

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lhhn$a;->a(Lhhn;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/textLibrary/model/AIGraphicNovelCategoryResult;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/AIGraphicNovelCategoryResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/textLibrary/model/AIGraphicNovelCategory;

    new-instance v8, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v1}, Lcom/kwai/textLibrary/model/AIGraphicNovelCategory;->getClassificationId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/textLibrary/model/AIGraphicNovelCategory;->getClassificationName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object v0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextManagePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method
