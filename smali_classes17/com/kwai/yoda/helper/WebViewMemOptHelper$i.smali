.class public final Lcom/kwai/yoda/helper/WebViewMemOptHelper$i;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/helper/WebViewMemOptHelper;->u(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/helper/WebViewMemOptHelper$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$i;

    invoke-direct {v0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$i;-><init>()V

    sput-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$i;->a:Lcom/kwai/yoda/helper/WebViewMemOptHelper$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "WebViewMemOptHelper"

    const-string v1, "kswebview trimMemory finish."

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
