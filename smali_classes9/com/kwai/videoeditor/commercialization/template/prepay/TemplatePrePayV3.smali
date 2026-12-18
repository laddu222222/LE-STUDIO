.class public final Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplatePrePayV3.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplatePrePayV3.kt\ncom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,99:1\n1557#2:100\n1628#2,3:101\n113#3:104\n*S KotlinDebug\n*F\n+ 1 TemplatePrePayV3.kt\ncom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3\n*L\n80#1:100\n80#1:101,3\n96#1:104\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lxwh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxwh;)V
    .locals 1
    .param p1    # Lxwh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "prePayContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3;->a:Lxwh;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3;->b:Li44;

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3;->a:Lxwh;

    invoke-virtual {v0}, Lxwh;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Limd;

    invoke-virtual {v2}, Limd;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Limd;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Limd;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Limd;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v7, v3

    invoke-virtual {v2}, Limd;->c()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Limd;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Limd;->f()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo;

    new-instance v11, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v11}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayInfo;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayUnit;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3;->a:Lxwh;

    invoke-virtual {v0}, Lxwh;->c()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3;->a:Lxwh;

    invoke-virtual {v1}, Lxwh;->b()Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayRequest;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3;->b()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lk4a;->a:Lk4a;

    invoke-virtual {v0}, Lk4a;->i()Lw2a;

    move-result-object v0

    invoke-interface {v0}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayRequest;->Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayRequest$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayRequest$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lqjj;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3$requestBlocking$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3$requestBlocking$1;

    iget v1, v0, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3$requestBlocking$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3$requestBlocking$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3$requestBlocking$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3$requestBlocking$1;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3$requestBlocking$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3$requestBlocking$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v4, p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v2, "/rest/n/kmovie/app/ai/prePay/templateCheck"

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3;->c()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;->Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    iput v3, v0, Lcom/kwai/videoeditor/commercialization/template/prepay/TemplatePrePayV3$requestBlocking$1;->label:I

    invoke-virtual {p1, v2, v4, v5, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->k(Ljava/lang/String;Ljava/lang/String;La55;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResponse;->getData()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v10, 0x0

    const-string v7, "TemplatePrePayV3 response.data is null."

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lal6;

    invoke-direct {v0, p1}, Lal6;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;)V

    return-object v0

    :cond_4
    :try_start_2
    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;->b()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object p1

    new-instance v0, Lqjj;

    invoke-direct {v0, v3, p1}, Lqjj;-><init>(ZLcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v4, p1

    new-instance p1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v3, "TemplatePrePayV3 response processor error."

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lal6;

    invoke-direct {v0, p1}, Lal6;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;)V

    :goto_2
    return-object v0

    :goto_3
    new-instance p1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v3, "TemplatePrePayV3 request error."

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lal6;

    invoke-direct {v0, p1}, Lal6;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;)V

    return-object v0
.end method
