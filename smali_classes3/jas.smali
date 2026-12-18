.class public final Ljas;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzdr;


# instance fields
.field public final synthetic a:Lpas;


# direct methods
.method public constructor <init>(Lpas;)V
    .locals 0

    iput-object p1, p0, Ljas;->a:Lpas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljas;->a:Lpas;

    new-instance v1, Lrbs;

    invoke-static {v0}, Lpas;->d(Lpas;)Lpas;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lrbs;-><init>(Lpas;Lcom/google/android/gms/internal/consent_sdk/zzal;)V

    return-object v1
.end method
