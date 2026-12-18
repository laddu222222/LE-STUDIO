.class public final Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory;
.super Lcom/kwai/videoeditor/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory;->g:Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory$a;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory;->h:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/network/a;-><init>()V

    return-void
.end method

.method public static final synthetic j()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory;->h:Lndc;

    return-object v0
.end method


# virtual methods
.method public h()Lcom/kwai/videoeditor/network/a$b;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v16, Lcom/kwai/videoeditor/network/a$b;

    const-string v1, "https://api.kuaishouzt.com/"

    const/4 v2, 0x0

    const-wide/16 v3, 0x78

    const-wide/16 v5, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7f2

    const/4 v15, 0x0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lcom/kwai/videoeditor/network/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJLokhttp3/Cache;Lcom/google/gson/Gson;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method
