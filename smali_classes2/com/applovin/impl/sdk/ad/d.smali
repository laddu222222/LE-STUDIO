.class public final synthetic Lcom/applovin/impl/sdk/ad/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;


# static fields
.field public static final synthetic a:Lcom/applovin/impl/sdk/ad/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/applovin/impl/sdk/ad/d;

    invoke-direct {v0}, Lcom/applovin/impl/sdk/ad/d;-><init>()V

    sput-object v0, Lcom/applovin/impl/sdk/ad/d;->a:Lcom/applovin/impl/sdk/ad/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {p1}, Lcom/applovin/impl/sdk/ad/b;->u(Lcom/applovin/impl/v4;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method
