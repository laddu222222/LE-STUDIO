.class public final Lcom/kwai/videoeditor/network/CommonParamManager;
.super Ljava/lang/Object;

# interfaces
.implements Lxq8;


# static fields
.field public static final a:Lcom/kwai/videoeditor/network/CommonParamManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/network/CommonParamManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/CommonParamManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/CommonParamManager;->a:Lcom/kwai/videoeditor/network/CommonParamManager;

    sget-object v0, Lcom/kwai/videoeditor/network/CommonParamManager$apiCommonParamsManager$2;->INSTANCE:Lcom/kwai/videoeditor/network/CommonParamManager$apiCommonParamsManager$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/network/CommonParamManager;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/CommonParamManager;->b()Lgx0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgx0;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lgx0;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/network/CommonParamManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx0;

    return-object v0
.end method
