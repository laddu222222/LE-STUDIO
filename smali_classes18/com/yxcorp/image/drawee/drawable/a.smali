.class public final synthetic Lcom/yxcorp/image/drawee/drawable/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/drawee/drawable/CustomDrawableFactorySupplier;


# static fields
.field public static final synthetic a:Lcom/yxcorp/image/drawee/drawable/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/image/drawee/drawable/a;

    invoke-direct {v0}, Lcom/yxcorp/image/drawee/drawable/a;-><init>()V

    sput-object v0, Lcom/yxcorp/image/drawee/drawable/a;->a:Lcom/yxcorp/image/drawee/drawable/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCustomDrawableFactoryByUri(Landroid/content/Context;Landroid/net/Uri;)Lvm5;
    .locals 0

    invoke-static {p1, p2}, Lwi4;->a(Landroid/content/Context;Landroid/net/Uri;)Lvm5;

    move-result-object p1

    return-object p1
.end method
