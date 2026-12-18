.class public final Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;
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

    new-instance v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;

    invoke-direct {v0}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;-><init>()V

    sput-object v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->a:Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KLinkRequestHelper@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;Lvba;Z)Lyw8;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->d(Lvba;Z)Lyw8;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;Lvba;)Lhi7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->f(Lvba;)Lhi7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lvba;Z)Lyw8;
    .locals 0

    if-eqz p2, :cond_0

    new-instance p2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;

    invoke-direct {p2, p1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;-><init>(Lvba;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;

    invoke-direct {p2, p1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;-><init>(Lvba;)V

    :goto_0
    return-object p2
.end method

.method public final e(Lvba;ZLkotlin/jvm/functions/Function1;)Lhi7;
    .locals 2
    .param p1    # Lvba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvba;",
            "Z",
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

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;-><init>(Lvba;ZLkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lvba;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvba;",
            ")",
            "Lhi7<",
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;-><init>(Lvba;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
