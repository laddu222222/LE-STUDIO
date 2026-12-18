.class public final Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory;
.super Lcom/kwai/videoeditor/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory;->g:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory$a;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory;->h:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/network/a;-><init>()V

    return-void
.end method

.method public static final synthetic j()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory;->h:Lndc;

    return-object v0
.end method


# virtual methods
.method public h()Lcom/kwai/videoeditor/network/a$b;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory;->k()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->setLenient()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v8

    const-string v0, "create(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/kwai/videoeditor/network/a$b;

    const/4 v1, 0x0

    const-wide/16 v3, 0xa

    const-wide/16 v5, 0xa

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x751

    const/4 v15, 0x0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lcom/kwai/videoeditor/network/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJLokhttp3/Cache;Lcom/google/gson/Gson;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "127.0.0.1/@raiyanmods"

    return-object v0
.end method
