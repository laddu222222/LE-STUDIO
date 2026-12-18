.class public abstract Lcom/hihonor/mcs/system/diagnosis/core/d$a;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/hihonor/mcs/system/diagnosis/core/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/d$a$a;
    }
.end annotation


# direct methods
.method public static D3()Lcom/hihonor/mcs/system/diagnosis/core/d;
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/d$a$a;->b:Lcom/hihonor/mcs/system/diagnosis/core/d;

    return-object v0
.end method

.method public static q0(Landroid/os/IBinder;)Lcom/hihonor/mcs/system/diagnosis/core/d;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.hihonor.mcs.system.diagnosis.core.IDoPlayloadComplete"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/hihonor/mcs/system/diagnosis/core/d;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/mcs/system/diagnosis/core/d;

    return-object v0

    :cond_1
    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/d$a$a;

    invoke-direct {v0, p0}, Lcom/hihonor/mcs/system/diagnosis/core/d$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
