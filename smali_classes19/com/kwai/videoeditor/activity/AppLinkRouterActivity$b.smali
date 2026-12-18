.class public final Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;->r0(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AppLinkRouterActivity.kt\ncom/kwai/videoeditor/activity/AppLinkRouterActivity\n*L\n1#1,48:1\n75#2,3:49\n*E\n"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final a:Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$b;->short:[S

    return-void

    :array_0
    .array-data 2
        0x59fs
        0x5aes
        0x5aes
        0x592s
        0x5b7s
        0x5b0s
        0x5b5s
        0x58cs
        0x5b1s
        0x5abs
        0x5aas
        0x5bbs
        0x5acs
        0x59fs
        0x5bds
        0x5aas
        0x5b7s
        0x5a8s
        0x5b7s
        0x5aas
        0x5a7s
        0x8a2s
        0x8a0s
        0x8b1s
        0x891s
        0x8a4s
        0x8b7s
        0x8a2s
        0x8a0s
        0x8b1s
        0x890s
        0x8b7s
        0x8acs
        0x8e5s
        0x8a3s
        0x8a4s
        0x8acs
        0x8a9s
        0x8a0s
        0x8a1s
    .end array-data
.end method

.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$b;->a:Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    const v0, 0xe847

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v1, 0x12e6d

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x1055f

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0x80bd

    invoke-static {v0}, Lnp/protect/۟ۥۥۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const v2, 0xc3c3

    const v1, 0x16ddc

    invoke-static {v1}, Lnp/protect/۟ۥۥۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 10

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const v1, 0xdae8

    new-array v2, v9, [Ljava/lang/Object;

    const v3, 0x158d9

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v0, 0x5f91

    invoke-static {v0}, Lnp/protect/۟ۥۥۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v4, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8

    const/16 v0, 0x5de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static {v3, v7, v4}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    const/16 v3, 0x4948

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v0, 0x5f91

    invoke-static {v0}, Lnp/protect/۟ۥۥۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v4, v5

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8

    const/16 v0, 0x8c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static {v3, v7, v4}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v6

    aput-object p2, v2, v8

    invoke-static {v1, v7, v2}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x77f3

    new-array v2, v6, [Ljava/lang/Object;

    const v0, 0xa31c

    invoke-static {v0, p0}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
