.class public final Lcvs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;


# instance fields
.field public final synthetic a:Lwys;


# direct methods
.method public constructor <init>(Lwys;)V
    .locals 0

    iput-object p1, p0, Lcvs;->a:Lwys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 0

    iget-object p1, p0, Lcvs;->a:Lwys;

    iget-object p3, p1, Lwys;->a:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    sget p4, Lyos;->g:I

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzjy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1

    move-object p2, p4

    :cond_1
    const-string p4, "events"

    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lwys;->a(Lwys;)Ldp0$b;

    move-result-object p1

    const/4 p2, 0x2

    invoke-interface {p1, p2, p3}, Ldp0$b;->a(ILandroid/os/Bundle;)V

    return-void
.end method
