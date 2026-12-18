.class public final synthetic Lcom/facebook/react/modules/diskcache/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcij;


# static fields
.field public static final synthetic a:Lcom/facebook/react/modules/diskcache/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/modules/diskcache/b;

    invoke-direct {v0}, Lcom/facebook/react/modules/diskcache/b;-><init>()V

    sput-object v0, Lcom/facebook/react/modules/diskcache/b;->a:Lcom/facebook/react/modules/diskcache/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final release(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/react/modules/diskcache/a;

    invoke-static {p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->f(Lcom/facebook/react/modules/diskcache/a;)V

    return-void
.end method
