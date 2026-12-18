.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExternalUrlManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExternalUrlManager.kt\ncom/kwai/videoeditor/commercialization/apiad/kyb/util/ExternalUrlManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n1863#2,2:77\n*S KotlinDebug\n*F\n+ 1 ExternalUrlManager.kt\ncom/kwai/videoeditor/commercialization/apiad/kyb/util/ExternalUrlManager\n*L\n24#1:77,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;->d(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final e(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;

    invoke-direct {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory;-><init>()V

    const-class v2, Lex0;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex0;

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v0, v2}, Lex0$a;->a(Lex0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/a;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a$a;

    invoke-direct {v2, p0, p2, p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v1, v2}, Lretrofit2/a;->enqueue(Lum2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u51fa\u9519\u4e86 \u9519\u8bef\u4fe1\u606f\u4e3a: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", url\u662f\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExternalUrlManager"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v1, Lretrofit2/HttpException;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;

    add-int/2addr p1, v0

    invoke-virtual {v1, p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;->d(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V

    return-void

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public final c(ZLjava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p2}, Lntq;->a(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;->d(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "url is null"

    invoke-interface {p3, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lhw6;

    invoke-direct {v0, p1, p2, p3}, Lhw6;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v1, 0x3e8

    int-to-long p2, p2

    mul-long/2addr p2, v1

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
