.class public final Lcom/oplus/ocs/gallery/b;
.super Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildClient(Landroid/content/Context;Landroid/os/Looper;Lcom/oplus/ocs/base/internal/ClientSettings;Ljava/lang/Object;)Lcom/oplus/ocs/base/common/api/Api$Client;
    .locals 0

    new-instance p3, Lcom/oplus/ocs/gallery/a;

    invoke-direct {p3, p1, p2}, Lcom/oplus/ocs/gallery/a;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    return-object p3
.end method
