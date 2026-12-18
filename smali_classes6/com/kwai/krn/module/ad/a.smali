.class public final synthetic Lcom/kwai/krn/module/ad/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/kwai/krn/module/ad/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/ad/a;

    invoke-direct {v0}, Lcom/kwai/krn/module/ad/a;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/ad/a;->a:Lcom/kwai/krn/module/ad/a;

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

    invoke-static {}, Lh6c;->a()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0
.end method
