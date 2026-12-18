.class public final Lcom/kwai/library/klink/request_helper/FileRespondHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/library/klink/request_helper/FileRespondHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler;

    invoke-direct {v0}, Lcom/kwai/library/klink/request_helper/FileRespondHandler;-><init>()V

    sput-object v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler;->a:Lcom/kwai/library/klink/request_helper/FileRespondHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvba;Lguk;)Lhi7;
    .locals 2
    .param p1    # Lvba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lguk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvba;",
            "Lguk;",
            ")",
            "Lhi7<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singleKlinkResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;-><init>(Lguk;Lvba;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
