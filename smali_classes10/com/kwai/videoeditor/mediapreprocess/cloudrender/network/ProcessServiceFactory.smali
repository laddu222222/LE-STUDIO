.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;
.super Lcom/kwai/videoeditor/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public g:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;->h:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$a;

    sget-object v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;->i:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/network/a;-><init>()V

    return-void
.end method

.method public static final synthetic j()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;->i:Lndc;

    return-object v0
.end method


# virtual methods
.method public h()Lcom/kwai/videoeditor/network/a$b;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/a;->a:Lcom/kwai/videoeditor/network/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/a$a;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lokhttp3/Cache;

    new-instance v0, Ljava/io/File;

    move-object/from16 v15, p0

    iget-object v1, v15, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;->g:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string v1, "mContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lw14;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v3, "NetCache"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 v3, 0x6400000

    invoke-direct {v8, v0, v3, v4}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    new-instance v0, Lcom/kwai/videoeditor/network/a$b;

    const/4 v3, 0x0

    const-wide/16 v4, 0xf

    const-wide/16 v6, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x7e2

    const/16 v17, 0x0

    move-object v1, v0

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/network/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJLokhttp3/Cache;Lcom/google/gson/Gson;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final k(Landroid/content/Context;)Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;->g:Landroid/content/Context;

    return-object p0
.end method
