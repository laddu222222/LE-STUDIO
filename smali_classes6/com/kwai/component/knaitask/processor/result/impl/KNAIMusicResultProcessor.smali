.class public final Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/component/knaitask/processor/result/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;,
        Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/component/knaitask/processor/result/a<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    sget-object p1, Lcom/kwai/component/knaitask/processor/result/impl/c;->a:Lcom/kwai/component/knaitask/processor/result/impl/c;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, v0}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    return-void
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;->d(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;->e(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    return-object v0
.end method

.method public e(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;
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
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lg24<",
            "-",
            "Lhi7<",
            "+",
            "Lp6i<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p2, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/component/knaitask/processor/result/a$a;->a(Lcom/kwai/component/knaitask/processor/result/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
