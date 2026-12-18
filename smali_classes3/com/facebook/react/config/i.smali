.class public final synthetic Lcom/facebook/react/config/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/facebook/react/config/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/config/i;

    invoke-direct {v0}, Lcom/facebook/react/config/i;-><init>()V

    sput-object v0, Lcom/facebook/react/config/i;->a:Lcom/facebook/react/config/i;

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

    invoke-static {}, Lnyi;->r()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
