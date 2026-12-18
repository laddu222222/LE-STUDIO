.class public Ludd;
.super Lrc8;


# static fields
.field public static final b:Ludd;

.field public static final c:Ludd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ludd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ludd;-><init>(Z)V

    sput-object v0, Ludd;->b:Ludd;

    new-instance v0, Ludd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ludd;-><init>(Z)V

    sput-object v0, Ludd;->c:Ludd;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lak6;->b:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    sget-object p1, Lak6;->a:Landroid/os/Handler;

    :goto_0
    invoke-direct {p0, p1}, Lrc8;-><init>(Landroid/os/Handler;)V

    return-void
.end method
