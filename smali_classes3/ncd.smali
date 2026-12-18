.class public final synthetic Lncd;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lncd;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lncd;

    invoke-direct {v0}, Lncd;-><init>()V

    sput-object v0, Lncd;->a:Lncd;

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

    new-instance v0, Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;

    invoke-direct {v0}, Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;-><init>()V

    return-object v0
.end method
