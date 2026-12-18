.class public final Li9t;
.super Ljava/lang/Object;

# interfaces
.implements Ld8s;


# instance fields
.field public final a:Ldp0$b;

.field public final b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field public final c:Lc2t;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Ldp0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li9t;->a:Ldp0$b;

    iput-object p1, p0, Li9t;->b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    new-instance p2, Lc2t;

    invoke-direct {p2, p0}, Lc2t;-><init>(Li9t;)V

    iput-object p2, p0, Li9t;->c:Lc2t;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->registerOnMeasurementEventListener(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V

    return-void
.end method

.method public static bridge synthetic a(Li9t;)Ldp0$b;
    .locals 0

    iget-object p0, p0, Li9t;->a:Ldp0$b;

    return-object p0
.end method
