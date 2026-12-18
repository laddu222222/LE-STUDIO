.class public final Lwys;
.super Ljava/lang/Object;

# interfaces
.implements Ld8s;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ldp0$b;

.field public final c:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field public final d:Lcvs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Ldp0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwys;->b:Ldp0$b;

    iput-object p1, p0, Lwys;->c:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    new-instance p2, Lcvs;

    invoke-direct {p2, p0}, Lcvs;-><init>(Lwys;)V

    iput-object p2, p0, Lwys;->d:Lcvs;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->registerOnMeasurementEventListener(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lwys;->a:Ljava/util/Set;

    return-void
.end method

.method public static bridge synthetic a(Lwys;)Ldp0$b;
    .locals 0

    iget-object p0, p0, Lwys;->b:Ldp0$b;

    return-object p0
.end method
