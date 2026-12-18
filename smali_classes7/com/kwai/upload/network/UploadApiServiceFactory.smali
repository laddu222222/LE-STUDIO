.class public final Lcom/kwai/upload/network/UploadApiServiceFactory;
.super Lcom/kwai/videoeditor/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/upload/network/UploadApiServiceFactory$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/upload/network/UploadApiServiceFactory$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/upload/network/UploadApiServiceFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/upload/network/UploadApiServiceFactory$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/upload/network/UploadApiServiceFactory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/upload/network/UploadApiServiceFactory;->g:Lcom/kwai/upload/network/UploadApiServiceFactory$a;

    sget-object v0, Lcom/kwai/upload/network/UploadApiServiceFactory$Companion$instance$2;->INSTANCE:Lcom/kwai/upload/network/UploadApiServiceFactory$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/upload/network/UploadApiServiceFactory;->h:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/network/a;-><init>()V

    return-void
.end method

.method public static final synthetic j()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/upload/network/UploadApiServiceFactory;->h:Lndc;

    return-object v0
.end method


# virtual methods
.method public h()Lcom/kwai/videoeditor/network/a$b;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/a;->a:Lcom/kwai/videoeditor/network/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/a$a;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lokhttp3/Cache;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "NetCache"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 v3, 0x6400000

    invoke-direct {v8, v0, v3, v4}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    new-instance v0, Lcom/kwai/videoeditor/network/a$b;

    const/4 v3, 0x0

    const-wide/16 v4, 0x1e

    const-wide/16 v6, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7e2

    const/16 v16, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/network/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJLokhttp3/Cache;Lcom/google/gson/Gson;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
