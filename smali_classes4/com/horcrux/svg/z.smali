.class public final synthetic Lcom/horcrux/svg/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/horcrux/svg/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/horcrux/svg/z;

    invoke-direct {v0}, Lcom/horcrux/svg/z;-><init>()V

    sput-object v0, Lcom/horcrux/svg/z;->a:Lcom/horcrux/svg/z;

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

    new-instance v0, Lcom/horcrux/svg/RenderableViewManager$ImageViewManager;

    invoke-direct {v0}, Lcom/horcrux/svg/RenderableViewManager$ImageViewManager;-><init>()V

    return-object v0
.end method
