.class public final Lpya;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpya;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpya;

    invoke-direct {v0}, Lpya;-><init>()V

    sput-object v0, Lpya;->a:Lpya;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lpya;Lsba;Lcom/kwai/videoeditor/util/KLinkOptConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/KYLink;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpya;->b(Lsba;Lcom/kwai/videoeditor/util/KLinkOptConfig;)Lcom/kwai/videoeditor/KYLink;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lpya;Lsba;Lcom/kwai/videoeditor/util/KLinkOptConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/KYLink;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpya;->e(Lsba;Lcom/kwai/videoeditor/util/KLinkOptConfig;)Lcom/kwai/videoeditor/KYLink;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/KYLink;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/KYLink;

    const-string v1, "Kmovie.aiKlinkQuery"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/KYLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lsba;Lcom/kwai/videoeditor/util/KLinkOptConfig;)Lcom/kwai/videoeditor/KYLink;
    .locals 2
    .param p1    # Lsba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/KLinkOptConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;",
            "Lcom/kwai/videoeditor/util/KLinkOptConfig;",
            ")",
            "Lcom/kwai/videoeditor/KYLink;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Kmovie.aiKlink"

    const-string v1, "Push.Kmovie.aiKlink"

    invoke-virtual {p0, v0, v1, p2, p1}, Lpya;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/KLinkOptConfig;Lsba;)Lcom/kwai/videoeditor/KYLink;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/KLinkOptConfig;Lsba;)Lcom/kwai/videoeditor/KYLink;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/util/KLinkOptConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lsba;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/util/KLinkOptConfig;",
            "Lsba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;)",
            "Lcom/kwai/videoeditor/KYLink;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "requestCommand"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pushCommand"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/KYLink;

    new-instance v1, Lpya$a;

    invoke-direct {v1, p4}, Lpya$a;-><init>(Lsba;)V

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/kwai/videoeditor/KYLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/KLinkOptConfig;Lqya;)V

    return-object v0
.end method

.method public final e(Lsba;Lcom/kwai/videoeditor/util/KLinkOptConfig;)Lcom/kwai/videoeditor/KYLink;
    .locals 3
    .param p1    # Lsba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/KLinkOptConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;",
            "Lcom/kwai/videoeditor/util/KLinkOptConfig;",
            ")",
            "Lcom/kwai/videoeditor/KYLink;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/KYLink;

    new-instance v1, Lpya$b;

    invoke-direct {v1, p1}, Lpya$b;-><init>(Lsba;)V

    const-string p1, "Kmovie.aiKlinkV2"

    const-string v2, "Push.Kmovie.aiKlinkV2"

    invoke-direct {v0, p1, v2, p2, v1}, Lcom/kwai/videoeditor/KYLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/KLinkOptConfig;Lqya;)V

    return-object v0
.end method
