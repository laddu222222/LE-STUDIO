.class public final synthetic Lcom/swmansion/rnscreens/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/swmansion/rnscreens/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/swmansion/rnscreens/a;

    invoke-direct {v0}, Lcom/swmansion/rnscreens/a;-><init>()V

    sput-object v0, Lcom/swmansion/rnscreens/a;->a:Lcom/swmansion/rnscreens/a;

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

    new-instance v0, Lcom/swmansion/rnscreens/ScreenContainerViewManager;

    invoke-direct {v0}, Lcom/swmansion/rnscreens/ScreenContainerViewManager;-><init>()V

    return-object v0
.end method
