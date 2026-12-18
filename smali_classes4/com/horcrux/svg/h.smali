.class public final synthetic Lcom/horcrux/svg/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/horcrux/svg/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/horcrux/svg/h;

    invoke-direct {v0}, Lcom/horcrux/svg/h;-><init>()V

    sput-object v0, Lcom/horcrux/svg/h;->a:Lcom/horcrux/svg/h;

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

    new-instance v0, Lcom/horcrux/svg/RenderableViewManager$MaskManager;

    invoke-direct {v0}, Lcom/horcrux/svg/RenderableViewManager$MaskManager;-><init>()V

    return-object v0
.end method
