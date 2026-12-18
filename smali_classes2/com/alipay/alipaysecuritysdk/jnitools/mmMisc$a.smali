.class public final Lcom/alipay/alipaysecuritysdk/jnitools/mmMisc$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/jnitools/mmMisc;->mmDoubleCheck(Ljava/lang/String;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/alipay/alipaysecuritysdk/jnitools/mmMisc$a;->a:I

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/jnitools/mmMisc$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget v0, p0, Lcom/alipay/alipaysecuritysdk/jnitools/mmMisc$a;->a:I

    mul-int/lit16 v0, v0, 0x3e8

    :goto_0
    if-lez v0, :cond_0

    const-wide/16 v1, 0x32

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, -0x32

    goto :goto_0

    :cond_0
    const-string v0, "public"

    :try_start_1
    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_FILE_UPLOAD:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/api/service/FileUploadService;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/jnitools/mmMisc$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/service/FileUploadService;->uploadFiles(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/x;->UC_MM_FILE_UPLOAD:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-dynamic"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
