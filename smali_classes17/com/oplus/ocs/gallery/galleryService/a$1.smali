.class public final Lcom/oplus/ocs/gallery/galleryService/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/gallery/galleryService/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/gallery/galleryService/a;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/gallery/galleryService/a;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/gallery/galleryService/a$1;->a:Lcom/oplus/ocs/gallery/galleryService/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/gallery/galleryService/a$1;->a:Lcom/oplus/ocs/gallery/galleryService/a;

    invoke-static {v0}, Lcom/oplus/ocs/gallery/galleryService/a;->a(Lcom/oplus/ocs/gallery/galleryService/a;)Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/gallery/galleryService/a$1;->a:Lcom/oplus/ocs/gallery/galleryService/a;

    invoke-static {v0}, Lcom/oplus/ocs/gallery/galleryService/a;->a(Lcom/oplus/ocs/gallery/galleryService/a;)Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, Lcom/oplus/ocs/gallery/galleryService/a$1;->a:Lcom/oplus/ocs/gallery/galleryService/a;

    invoke-static {v0}, Lcom/oplus/ocs/gallery/galleryService/a;->b(Lcom/oplus/ocs/gallery/galleryService/a;)Lcom/oplus/ocs/gallery/galleryService/IOpenCapability;

    const-string v0, "ThumbFetchImpl"

    const-string v1, "binder binderDied"

    invoke-static {v0, v1}, Lcom/oplus/ocs/gallery/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
