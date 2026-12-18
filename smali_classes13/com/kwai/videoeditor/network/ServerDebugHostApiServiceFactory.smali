.class public final Lcom/kwai/videoeditor/network/ServerDebugHostApiServiceFactory;
.super Lcom/kwai/videoeditor/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/ServerDebugHostApiServiceFactory$a;
    }
.end annotation


# static fields
.field public static final h:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/network/ServerDebugHostApiServiceFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/network/ServerDebugHostApiServiceFactory$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/network/ServerDebugHostApiServiceFactory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/network/ServerDebugHostApiServiceFactory$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/network/ServerDebugHostApiServiceFactory$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/network/ServerDebugHostApiServiceFactory;->h:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/network/a;-><init>()V

    return-void
.end method


# virtual methods
.method public h()Lcom/kwai/videoeditor/network/a$b;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v17, Lcom/kwai/videoeditor/network/a$b;

    iget-object v1, v0, Lcom/kwai/videoeditor/network/ServerDebugHostApiServiceFactory;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/network/a;->a:Lcom/kwai/videoeditor/network/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/a$a;->b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v2, v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    new-instance v8, Lokhttp3/Cache;

    new-instance v1, Ljava/io/File;

    sget-object v9, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lw14;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    const-string v10, "DebugHost"

    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 v9, 0x6400000

    invoke-direct {v8, v1, v9, v10}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7ee

    const/16 v16, 0x0

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/network/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJLokhttp3/Cache;Lcom/google/gson/Gson;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/kwai/videoeditor/network/ServerDebugHostApiServiceFactory;->g:Ljava/lang/String;

    return-object v17
.end method
