.class public final synthetic Lcom/kwai/yoda/bridge/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# static fields
.field public static final synthetic a:Lcom/kwai/yoda/bridge/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/bridge/a;

    invoke-direct {v0}, Lcom/kwai/yoda/bridge/a;-><init>()V

    sput-object v0, Lcom/kwai/yoda/bridge/a;->a:Lcom/kwai/yoda/bridge/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/yoda/bridge/b;->b(Ljava/lang/String;)V

    return-void
.end method
