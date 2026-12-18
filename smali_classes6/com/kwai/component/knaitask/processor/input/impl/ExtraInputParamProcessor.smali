.class public final Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lxs9;


# static fields
.field public static final a:Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;

    invoke-direct {v0}, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;-><init>()V

    sput-object v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;->a:Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;->d(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lxs9$a;->b(Lxs9;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lxs9$a;->c(Lxs9;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            "Lg24<",
            "-",
            "Lhi7<",
            "+",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p2, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lxs9$a;->a(Lxs9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
