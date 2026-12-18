.class public Ltx1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcsh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltx1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lesh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lesh;->c(Landroid/content/Context;)Lesh;

    move-result-object p1

    iput-object p1, p0, Ltx1$b;->a:Lesh;

    return-void
.end method


# virtual methods
.method public B5(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Ltx1$b;->a:Lesh;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lesh;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V

    return-void
.end method

.method public D1(Ljava/lang/String;ILdsh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Ltx1$b;->a:Lesh;

    invoke-virtual {v0, p1, p2, p3}, Lesh;->g(Ljava/lang/String;ILdsh;)V

    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d7(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Ltx1$b;->a:Lesh;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lesh;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V

    return-void
.end method
