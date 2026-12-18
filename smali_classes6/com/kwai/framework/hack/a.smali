.class public final synthetic Lcom/kwai/framework/hack/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/hack/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/hack/a;

    invoke-direct {v0}, Lcom/kwai/framework/hack/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/hack/a;->a:Lcom/kwai/framework/hack/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
