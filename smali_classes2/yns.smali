.class public final synthetic Lyns;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzr;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/m;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyns;->a:Lcom/android/billingclient/api/m;

    iput p2, p0, Lyns;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyns;->a:Lcom/android/billingclient/api/m;

    iget v1, p0, Lyns;->b:I

    invoke-static {v0, v1, p1}, Lcom/android/billingclient/api/m;->e1(Lcom/android/billingclient/api/m;ILcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
