.class public final synthetic Lcom/horcrux/svg/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/horcrux/svg/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/horcrux/svg/j;

    invoke-direct {v0}, Lcom/horcrux/svg/j;-><init>()V

    sput-object v0, Lcom/horcrux/svg/j;->a:Lcom/horcrux/svg/j;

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

    new-instance v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

    invoke-direct {v0}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;-><init>()V

    return-object v0
.end method
