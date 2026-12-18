.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/zzu;
.super Ljava/lang/Object;
.source "com.google.android.ump:user-messaging-platform@@3.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/consent_sdk/b;

.field public final synthetic b:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

.field public final synthetic c:La9s;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/b;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;La9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzu;->a:Lcom/google/android/gms/internal/consent_sdk/b;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzu;->b:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/zzu;->c:La9s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzu;->a:Lcom/google/android/gms/internal/consent_sdk/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzu;->b:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/zzu;->c:La9s;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/b;->b(Lcom/google/android/gms/internal/consent_sdk/b;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;La9s;)V

    return-void
.end method
