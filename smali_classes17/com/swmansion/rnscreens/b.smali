.class public final synthetic Lcom/swmansion/rnscreens/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/swmansion/rnscreens/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/swmansion/rnscreens/b;

    invoke-direct {v0}, Lcom/swmansion/rnscreens/b;-><init>()V

    sput-object v0, Lcom/swmansion/rnscreens/b;->a:Lcom/swmansion/rnscreens/b;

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

    new-instance v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    invoke-direct {v0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;-><init>()V

    return-object v0
.end method
