.class public final synthetic Lcom/facebook/react/config/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/facebook/react/config/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/config/v;

    invoke-direct {v0}, Lcom/facebook/react/config/v;-><init>()V

    sput-object v0, Lcom/facebook/react/config/v;->a:Lcom/facebook/react/config/v;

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

    invoke-static {}, Lnyi;->j()Lcom/facebook/react/config/RctOnlineProfileConfig;

    move-result-object v0

    return-object v0
.end method
