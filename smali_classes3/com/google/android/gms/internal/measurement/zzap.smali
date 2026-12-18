.class public interface abstract Lcom/google/android/gms/internal/measurement/zzap;
.super Ljava/lang/Object;


# static fields
.field public static final D1:Lcom/google/android/gms/internal/measurement/zzap;

.field public static final E1:Lcom/google/android/gms/internal/measurement/zzap;

.field public static final F1:Lcom/google/android/gms/internal/measurement/zzap;

.field public static final G1:Lcom/google/android/gms/internal/measurement/zzap;

.field public static final H1:Lcom/google/android/gms/internal/measurement/zzap;

.field public static final I1:Lcom/google/android/gms/internal/measurement/zzap;

.field public static final J1:Lcom/google/android/gms/internal/measurement/zzap;

.field public static final K1:Lcom/google/android/gms/internal/measurement/zzap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzau;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzau;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzap;->D1:Lcom/google/android/gms/internal/measurement/zzap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzan;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzan;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzap;->E1:Lcom/google/android/gms/internal/measurement/zzap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzag;

    const-string v1, "continue"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzap;->F1:Lcom/google/android/gms/internal/measurement/zzap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzag;

    const-string v1, "break"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzap;->G1:Lcom/google/android/gms/internal/measurement/zzap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzag;

    const-string v1, "return"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzap;->H1:Lcom/google/android/gms/internal/measurement/zzap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaf;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaf;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzap;->I1:Lcom/google/android/gms/internal/measurement/zzap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaf;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaf;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzap;->J1:Lcom/google/android/gms/internal/measurement/zzap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzat;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzap;->K1:Lcom/google/android/gms/internal/measurement/zzap;

    return-void
.end method


# virtual methods
.method public abstract I1()Ljava/lang/Double;
.end method

.method public abstract J1()Ljava/lang/String;
.end method

.method public abstract L()Lcom/google/android/gms/internal/measurement/zzap;
.end method

.method public abstract M()Ljava/lang/Boolean;
.end method

.method public abstract N1()Ljava/util/Iterator;
.end method

.method public abstract a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzap;
.end method
