.class public final Lcom/kwai/videoeditor/network/CustomRetrofit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/network/CustomRetrofit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/network/CustomRetrofit;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/CustomRetrofit;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/CustomRetrofit;->a:Lcom/kwai/videoeditor/network/CustomRetrofit;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/network/CustomRetrofit;->b:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/network/CustomRetrofit$mCustomService$2;->INSTANCE:Lcom/kwai/videoeditor/network/CustomRetrofit$mCustomService$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/network/CustomRetrofit;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/network/CustomRetrofit;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final b()Lal4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/CustomRetrofit;->c()Lal4;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lal4;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/network/CustomRetrofit;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal4;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/network/CustomRetrofit;->b:Ljava/lang/String;

    return-void
.end method
