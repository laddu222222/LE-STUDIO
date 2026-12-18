.class public abstract Lcom/kuaishou/romid/a/a/d;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/kuaishou/romid/a/a/c;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x3

.field public static final c:Ljava/lang/String; = "com.asus.msa.SupplementaryDID.IDidAidlInterface"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.asus.msa.SupplementaryDID.IDidAidlInterface"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/os/IBinder;)Lcom/kuaishou/romid/a/a/c;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.asus.msa.SupplementaryDID.IDidAidlInterface"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/kuaishou/romid/a/a/c;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kuaishou/romid/a/a/c;

    return-object v0

    :cond_1
    new-instance v0, Lcom/kuaishou/romid/a/a/e;

    invoke-direct {v0, p0}, Lcom/kuaishou/romid/a/a/e;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method
