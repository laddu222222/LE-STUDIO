.class public final synthetic Lcom/kwai/krn/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/kwai/krn/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/d;

    invoke-direct {v0}, Lcom/kwai/krn/d;-><init>()V

    sput-object v0, Lcom/kwai/krn/d;->a:Lcom/kwai/krn/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/reactnativecommunity/webview/RNCWebViewManager;

    invoke-direct {v0}, Lcom/reactnativecommunity/webview/RNCWebViewManager;-><init>()V

    return-object v0
.end method
