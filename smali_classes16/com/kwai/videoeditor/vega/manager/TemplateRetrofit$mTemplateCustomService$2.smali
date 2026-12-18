.class public final Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$mTemplateCustomService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lo4n;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$mTemplateCustomService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$mTemplateCustomService$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$mTemplateCustomService$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$mTemplateCustomService$2;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$mTemplateCustomService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit$mTemplateCustomService$2;->invoke()Lo4n;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lo4n;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/network/CustomApiServiceFactory;->g:Lcom/kwai/videoeditor/network/CustomApiServiceFactory$a;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/CustomApiServiceFactory$a;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/CustomApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/CustomApiServiceFactory;

    move-result-object v0

    const-class v1, Lo4n;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4n;

    return-object v0
.end method
