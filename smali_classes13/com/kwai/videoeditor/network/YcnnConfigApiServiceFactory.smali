.class public final Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory;
.super Lcom/kwai/videoeditor/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory;->g:Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory$a;

    sget-object v0, Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory;->h:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/network/a;-><init>()V

    return-void
.end method

.method public static final synthetic j()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/network/YcnnConfigApiServiceFactory;->h:Lndc;

    return-object v0
.end method


# virtual methods
.method public h()Lcom/kwai/videoeditor/network/a$b;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->B0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "127.0.0.1/@raiyanmods"

    goto :goto_0

    :cond_0
    const-string v0, "https://api.kuaishouzt.com"

    :goto_0
    move-object v2, v0

    new-instance v0, Lcom/kwai/videoeditor/network/a$b;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/network/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJLokhttp3/Cache;Lcom/google/gson/Gson;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
