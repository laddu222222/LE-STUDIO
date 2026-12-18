.class public final Lcom/kwai/videoeditor/network/CustomApiServiceFactory;
.super Lcom/kwai/videoeditor/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/CustomApiServiceFactory$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/network/CustomApiServiceFactory$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/network/CustomApiServiceFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/network/CustomApiServiceFactory$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/network/CustomApiServiceFactory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/network/CustomApiServiceFactory;->g:Lcom/kwai/videoeditor/network/CustomApiServiceFactory$a;

    sget-object v0, Lcom/kwai/videoeditor/network/a;->a:Lcom/kwai/videoeditor/network/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/a$a;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/network/CustomApiServiceFactory;->h:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/network/CustomApiServiceFactory$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/network/CustomApiServiceFactory$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/network/CustomApiServiceFactory;->i:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/network/a;-><init>()V

    return-void
.end method

.method public static final synthetic j()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/network/CustomApiServiceFactory;->i:Lndc;

    return-object v0
.end method

.method public static final synthetic k(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/network/CustomApiServiceFactory;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public h()Lcom/kwai/videoeditor/network/a$b;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v16, Lcom/kwai/videoeditor/network/a$b;

    sget-object v1, Lcom/kwai/videoeditor/network/CustomApiServiceFactory;->h:Ljava/lang/String;

    new-instance v7, Lokhttp3/Cache;

    new-instance v0, Ljava/io/File;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lw14;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const-string v3, "NetCache"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 v2, 0x6400000

    invoke-direct {v7, v0, v2, v3}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7ee

    const/4 v15, 0x0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lcom/kwai/videoeditor/network/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJLokhttp3/Cache;Lcom/google/gson/Gson;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method
