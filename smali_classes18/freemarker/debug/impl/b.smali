.class public Lfreemarker/debug/impl/b;
.super Ljava/rmi/server/UnicastRemoteObject;

# interfaces
.implements Lfreemarker/debug/a;


# instance fields
.field public final a:Lb2n;


# direct methods
.method public constructor <init>(Lb2n;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/rmi/server/UnicastRemoteObject;-><init>()V

    iput-object p1, p0, Lfreemarker/debug/impl/b;->a:Lb2n;

    invoke-static {p1}, Lfreemarker/debug/impl/b;->a(Lb2n;)I

    return-void
.end method

.method public static a(Lb2n;)I
    .locals 2

    instance-of v0, p0, Lfreemarker/template/y;

    instance-of v1, p0, Lfreemarker/template/x;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x2

    :cond_0
    instance-of v1, p0, Lfreemarker/template/l;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Lfreemarker/template/i;

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lfreemarker/template/z;

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Lfreemarker/template/j;

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x20

    :cond_4
    instance-of v1, p0, Lfreemarker/template/q;

    if-eqz v1, :cond_5

    add-int/lit16 v0, v0, 0x80

    goto :goto_0

    :cond_5
    instance-of v1, p0, Lfreemarker/template/o;

    if-eqz v1, :cond_6

    add-int/lit8 v0, v0, 0x40

    :cond_6
    :goto_0
    instance-of v1, p0, Lfreemarker/template/s;

    if-eqz v1, :cond_7

    add-int/lit16 v0, v0, 0x200

    goto :goto_1

    :cond_7
    instance-of v1, p0, Lfreemarker/template/r;

    if-eqz v1, :cond_8

    add-int/lit16 v0, v0, 0x100

    :cond_8
    :goto_1
    instance-of p0, p0, Lfreemarker/template/a0;

    if-eqz p0, :cond_9

    add-int/lit16 v0, v0, 0x400

    :cond_9
    return v0
.end method
