.class public final Limt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liqt;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Liqt;)V
    .locals 0

    iput-object p2, p0, Limt;->a:Liqt;

    iput-object p1, p0, Limt;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Limt;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->K()Lcom/google/android/gms/measurement/internal/zzlw;

    move-result-object v0

    iget-object v1, p0, Limt;->a:Liqt;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzlw;->V(Lcom/google/android/gms/measurement/internal/zzkb;)V

    return-void
.end method
