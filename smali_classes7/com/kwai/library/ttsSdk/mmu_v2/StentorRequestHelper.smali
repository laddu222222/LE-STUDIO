.class public final Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper;

    invoke-direct {v0}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper;-><init>()V

    sput-object v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper;->a:Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KLinkRequestHelper@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lkotlin/jvm/functions/Function1;)Lhi7;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lguk;",
            "Lkotlin/Unit;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;-><init>(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
