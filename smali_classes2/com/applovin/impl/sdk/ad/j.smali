.class public final synthetic Lcom/applovin/impl/sdk/ad/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;


# static fields
.field public static final synthetic a:Lcom/applovin/impl/sdk/ad/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/applovin/impl/sdk/ad/j;

    invoke-direct {v0}, Lcom/applovin/impl/sdk/ad/j;-><init>()V

    sput-object v0, Lcom/applovin/impl/sdk/ad/j;->a:Lcom/applovin/impl/sdk/ad/j;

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

    invoke-static {p1}, Lcom/applovin/impl/sdk/ad/b;->F(Lcom/applovin/impl/v4;)Lcom/applovin/impl/adview/m;

    move-result-object p1

    return-object p1
.end method
