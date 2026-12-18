.class public final synthetic Lcom/horcrux/svg/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/horcrux/svg/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/horcrux/svg/q;

    invoke-direct {v0}, Lcom/horcrux/svg/q;-><init>()V

    sput-object v0, Lcom/horcrux/svg/q;->a:Lcom/horcrux/svg/q;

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

    new-instance v0, Lcom/horcrux/svg/RenderableViewManager$UseViewManager;

    invoke-direct {v0}, Lcom/horcrux/svg/RenderableViewManager$UseViewManager;-><init>()V

    return-object v0
.end method
