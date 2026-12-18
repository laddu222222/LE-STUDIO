.class public Ls4h;
.super Lb82;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.android.internal.telephony.ITelephony$Stub"

    const-string v1, "com.android.internal.telephony.ITelephony"

    invoke-direct {p0, p1, v0, v1}, Lb82;-><init>(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;Ljava/lang/Class;)La82;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            "Ljava/lang/Class<",
            "*>;)",
            "La82;"
        }
    .end annotation

    new-instance v0, Lr4h;

    invoke-direct {v0, p1, p2}, Lr4h;-><init>(Landroid/os/IBinder;Ljava/lang/Class;)V

    return-object v0
.end method
