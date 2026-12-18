.class public final synthetic Lcom/google/android/gms/cloudmessaging/zzn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcqt;

.field public final synthetic b:Lest;


# direct methods
.method public synthetic constructor <init>(Lcqt;Lest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cloudmessaging/zzn;->a:Lcqt;

    iput-object p2, p0, Lcom/google/android/gms/cloudmessaging/zzn;->b:Lest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/cloudmessaging/zzn;->a:Lcqt;

    iget-object v1, p0, Lcom/google/android/gms/cloudmessaging/zzn;->b:Lest;

    iget v1, v1, Lest;->a:I

    invoke-virtual {v0, v1}, Lcqt;->e(I)V

    return-void
.end method
