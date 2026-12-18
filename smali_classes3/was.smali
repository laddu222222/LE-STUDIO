.class public final Lwas;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/consent_sdk/zza;
    .locals 2

    iget-object v0, p0, Lwas;->a:Landroid/app/Application;

    const-class v1, Landroid/app/Application;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzdq;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lpas;

    iget-object v1, p0, Lwas;->a:Landroid/app/Application;

    invoke-direct {v0, v1}, Lpas;-><init>(Landroid/app/Application;)V

    return-object v0
.end method

.method public final b(Landroid/app/Application;)Lwas;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lwas;->a:Landroid/app/Application;

    return-object p0
.end method
