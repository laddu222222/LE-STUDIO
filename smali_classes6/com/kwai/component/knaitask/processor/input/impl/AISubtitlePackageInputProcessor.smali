.class public final Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lxs9;


# static fields
.field public static final a:Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor;

    invoke-direct {v0}, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor;-><init>()V

    sput-object v0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor;->a:Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor;

    sget-object v0, Lcom/kwai/component/knaitask/processor/input/impl/a;->a:Lcom/kwai/component/knaitask/processor/input/impl/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor;->b:Lw2a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor;->d(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lw2a;
    .locals 1

    sget-object v0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor;->b:Lw2a;

    return-object v0
.end method

.method public static final d(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor;->e(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lg24;)Ljava/lang/Object;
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

    new-instance p2, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lg24;)V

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
