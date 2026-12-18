.class public final Loz3;
.super Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation


# static fields
.field public static final e:Loz3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:I

.field public static final g:Loz3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Loz3;

    invoke-direct {v0}, Loz3;-><init>()V

    sput-object v0, Loz3;->e:Loz3;

    invoke-static {}, Lpz3;->a()I

    move-result v0

    sput v0, Loz3;->f:I

    new-instance v0, Loz3$a;

    invoke-direct {v0}, Loz3$a;-><init>()V

    sput-object v0, Loz3;->g:Loz3$a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Ljof;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;-><init>()V

    return-void
.end method

.method public static final synthetic g()I
    .locals 1

    sget v0, Loz3;->f:I

    return v0
.end method

.method public static final synthetic h(I)V
    .locals 0

    sput p0, Loz3;->f:I

    return-void
.end method
