.class public final Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;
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

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$mTemplateService$2;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$mTemplateService$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->c:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$mTemplateCustomService$2;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$mTemplateCustomService$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->d:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$mTemplateServerService$2;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$mTemplateServerService$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->e:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$vTemplateService$2;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$vTemplateService$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->f:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lo4n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4n;

    return-object v0
.end method

.method public final c()Ln4n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/TemplateServerApiServiceFactory;->g:Lcom/kwai/videoeditor/network/TemplateServerApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/TemplateServerApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/TemplateServerApiServiceFactory;

    move-result-object v0

    const-class v1, Ln4n;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4n;

    return-object v0
.end method

.method public final d()Lo4n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4n;

    return-object v0
.end method
