.class public final Lcom/kwai/videoeditor/app/InstrumentationProxy$execStartActivityMethod$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/app/InstrumentationProxy;-><init>(Landroid/app/Instrumentation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/reflect/Method;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/app/InstrumentationProxy$execStartActivityMethod$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/app/InstrumentationProxy$execStartActivityMethod$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/app/InstrumentationProxy$execStartActivityMethod$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/app/InstrumentationProxy$execStartActivityMethod$2;->INSTANCE:Lcom/kwai/videoeditor/app/InstrumentationProxy$execStartActivityMethod$2;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/app/InstrumentationProxy$execStartActivityMethod$2;->invoke()Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/reflect/Method;
    .locals 7

    const-string v0, "InstrumentationProxy"

    :try_start_0
    const-class v1, Landroid/app/Instrumentation;

    const-string v2, "execStartActivity"

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Landroid/content/Context;

    aput-object v5, v3, v4

    const-class v4, Landroid/os/IBinder;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x2

    const-class v6, Landroid/os/IBinder;

    aput-object v6, v3, v4

    const/4 v4, 0x3

    const-class v6, Landroid/app/Activity;

    aput-object v6, v3, v4

    const/4 v4, 0x4

    const-class v6, Landroid/content/Intent;

    aput-object v6, v3, v4

    const/4 v4, 0x5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v3, v4

    const/4 v4, 0x6

    const-class v6, Landroid/os/Bundle;

    aput-object v6, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const-string/jumbo v2, "\u6210\u529f\u83b7\u53d6execStartActivity\u65b9\u6cd5"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v2, "\u83b7\u53d6execStartActivity\u65b9\u6cd5\u5931\u8d25"

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
